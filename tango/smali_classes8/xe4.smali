.class public final Lxe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lmws;

.field public final b:Lua20;

.field public final c:Ljk40;

.field public final d:Llge;

.field public final e:Lkpq;

.field public final f:Lwd4;

.field public final g:Lgta0;


# direct methods
.method public constructor <init>(Lmws;Lua20;Ljk40;Llge;Lkpq;Lwd4;Lgta0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe4;->a:Lmws;

    iput-object p2, p0, Lxe4;->b:Lua20;

    iput-object p3, p0, Lxe4;->c:Ljk40;

    iput-object p4, p0, Lxe4;->d:Llge;

    iput-object p5, p0, Lxe4;->e:Lkpq;

    iput-object p6, p0, Lxe4;->f:Lwd4;

    iput-object p7, p0, Lxe4;->g:Lgta0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLle4;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Lue4;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lue4;

    iget v1, v0, Lue4;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue4;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue4;

    invoke-direct {v0, p0, p6}, Lue4;-><init>(Lxe4;Loy9;)V

    :goto_0
    iget-object p6, v0, Lue4;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lue4;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p5, v0, Lue4;->v:Z

    iget-object p4, v0, Lue4;->u:Lle4;

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p4, v0, Lue4;->u:Lle4;

    iput-boolean p5, v0, Lue4;->v:Z

    iput v4, v0, Lue4;->y:I

    iget-object p6, p0, Lxe4;->a:Lmws;

    invoke-virtual {p6, p2, p3, v0, p1}, Lmws;->b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p6

    check-cast p1, Lgws;

    iget-object p2, p0, Lxe4;->f:Lwd4;

    invoke-interface {p2, p4}, Lwd4;->K4(Lle4;)V

    iget-object p2, p0, Lxe4;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lvg3;->c:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "reloadCoins"

    invoke-static {v0, p4, p3, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p2, Lvg3;->a:Lxgd;

    invoke-virtual {p2}, Lxgd;->j()V

    if-eqz p5, :cond_6

    instance-of p2, p1, Laws;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lxe4;->g:Lgta0;

    iget-object p2, p2, Lgta0;->b:Lbj2;

    invoke-virtual {p2}, Lbj2;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Loo2;->J(Lgws;)Lre4;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p2, p1, Lre4;->a:I

    iget-object p1, p1, Lre4;->b:Ljava/util/List;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lxe4;->c:Ljk40;

    invoke-interface {p3, p2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxe4;->b:Lua20;

    invoke-virtual {p0, p1}, Lua20;->b(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object p6
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BidUseCaseImpl (TANGO_CARD)"

    return-object p0
.end method
