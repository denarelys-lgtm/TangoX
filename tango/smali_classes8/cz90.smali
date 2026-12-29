.class public final Lcz90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Luy90;

.field public final b:Ljava/lang/String;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Laf90;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lkd80;

.field public final l:Lbz90;

.field public final m:Lbz90;


# direct methods
.method public constructor <init>(Luy90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz90;->a:Luy90;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string v0, "SubscriberSessionProxy:"

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcz90;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcz90;->g:Ljava/lang/String;

    new-instance p1, Lbz90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbz90;-><init>(Lcz90;I)V

    iput-object p1, p0, Lcz90;->l:Lbz90;

    new-instance p1, Lbz90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lbz90;-><init>(Lcz90;I)V

    iput-object p1, p0, Lcz90;->m:Lbz90;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcz90;->f(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v3}, Lcz90;->f(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "applying request "

    const-string v5, ", currentRequest="

    invoke-static {v4, v2, v5, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcz90;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p1, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final b(Lmp40;)V
    .locals 4

    instance-of v0, p1, Ljp40;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcz90;->e()V

    return-void

    :cond_0
    instance-of v0, p1, Lip40;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcz90;->e()V

    return-void

    :cond_1
    instance-of v0, p1, Llp40;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcz90;->d()V

    return-void

    :cond_2
    instance-of v0, p1, Lkp40;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcz90;->d()V

    return-void

    :cond_3
    instance-of v0, p1, Lgp40;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcz90;->e()V

    return-void

    :cond_4
    instance-of p1, p1, Lhp40;

    if-eqz p1, :cond_8

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v1, "Completing error requests"

    iget-object v3, p0, Lcz90;->b:Ljava/lang/String;

    invoke-static {v0, p1, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lcz90;->l:Lbz90;

    iget-object v0, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v2, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object p1, p0, Lcz90;->m:Lbz90;

    iget-object v0, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v2, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcz90;->a:Luy90;

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Completing buy ticket"

    iget-object v4, p0, Lcz90;->b:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcz90;->l:Lbz90;

    iget-object v1, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Completing start watch"

    iget-object v4, p0, Lcz90;->b:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcz90;->m:Lbz90;

    iget-object v1, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcz90;->c:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    iget-object v0, p0, Lcz90;->l:Lbz90;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string p1, "buyTicketRequest:"

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcz90;->m:Lbz90;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string p1, "startWatchRequest:"

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcz90;->b:Ljava/lang/String;

    return-object p0
.end method
