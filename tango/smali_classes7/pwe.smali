.class public final Lpwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lqwe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultMuteController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpwe;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe;->a:Lkpq;

    iput-object p2, p0, Lpwe;->b:Lqwe;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lowe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lowe;

    iget v1, v0, Lowe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowe;

    invoke-direct {v0, p0, p1}, Lowe;-><init>(Lpwe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lowe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lowe;->x:I

    const/4 v3, 0x0

    sget-object v4, Lpwe;->c:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p3, v0, Lowe;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "muteChat: conversationsId="

    const-string v8, ", mute="

    invoke-static {v7, p2, v8, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lpwe;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7w;

    iput-boolean p3, v0, Lowe;->u:Z

    iput v5, v0, Lowe;->x:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v0, p2, p3}, Ltqd;->N(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    iget-object p0, p0, Lpwe;->b:Lqwe;

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    new-instance p2, Lau;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    new-instance p2, Lau;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object p0, p0, Lqwe;->a:Lef80;

    invoke-virtual {p0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object p3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "muteChat: mute action failed on server"

    invoke-static {v0, p2, p3, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p2, Lau;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lqwe;->a:Lef80;

    invoke-virtual {p0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    invoke-static {p1}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
