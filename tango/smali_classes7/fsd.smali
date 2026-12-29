.class public final Lfsd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatPropertyController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfsd;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsd;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcsd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcsd;

    iget v1, v0, Lcsd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcsd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcsd;

    invoke-direct {v0, p0, p4}, Lcsd;-><init>(Lfsd;Loy9;)V

    :goto_0
    iget-object p4, v0, Lcsd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcsd;->w:I

    const/4 v3, 0x0

    sget-object v4, Lfsd;->b:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "changeChatProperty: conversationsId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", key="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", value="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p4, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p3, :cond_5

    iput v6, v0, Lcsd;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfsd;->c(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_5
    iput v5, v0, Lcsd;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lfsd;->b(Ljava/lang/String;Lje7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object p3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "changeChatProperty: failed"

    invoke-static {p4, p2, p3, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lje7;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldsd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldsd;

    iget v1, v0, Ldsd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldsd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldsd;

    invoke-direct {v0, p0, p3}, Ldsd;-><init>(Lfsd;Loy9;)V

    :goto_0
    iget-object p3, v0, Ldsd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldsd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lm540;

    invoke-direct {p3, p1, p2}, Lm540;-><init>(Ljava/lang/String;Lje7;)V

    iget-object p0, p0, Lfsd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie7;

    iput v3, v0, Ldsd;->w:I

    check-cast p0, Ltqd;

    invoke-virtual {p0, p3, v0}, Ltqd;->Q(Lm540;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lesd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lesd;

    iget v1, v0, Lesd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lesd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lesd;

    invoke-direct {v0, p0, p4}, Lesd;-><init>(Lfsd;Loy9;)V

    :goto_0
    iget-object p4, v0, Lesd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lesd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p4, Ltid0;

    invoke-direct {p4, p1, p2, p3}, Ltid0;-><init>(Ljava/lang/String;Lje7;Lke7;)V

    iget-object p0, p0, Lfsd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie7;

    iput v3, v0, Lesd;->w:I

    check-cast p0, Ltqd;

    invoke-virtual {p0, p4, v0}, Ltqd;->Y(Ltid0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
