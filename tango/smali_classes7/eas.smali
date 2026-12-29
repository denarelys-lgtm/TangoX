.class public final Leas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laas;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final b:Lq490;

.field public final c:Lz9s;

.field public final d:Lhas;

.field public final e:Llas;

.field public final f:Lmas;

.field public final g:Lef80;

.field public final h:Lef80;

.field public final i:Lef80;

.field public final j:Llz60;

.field public final k:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LiveViewerInChatHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leas;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lk3j;Lze5;Lv1p;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lq490;Lz9s;Lhas;Llas;Lmas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Leas;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p6, p0, Leas;->b:Lq490;

    iput-object p7, p0, Leas;->c:Lz9s;

    iput-object p8, p0, Leas;->d:Lhas;

    iput-object p9, p0, Leas;->e:Llas;

    iput-object p10, p0, Leas;->f:Lmas;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Leas;->g:Lef80;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Leas;->h:Lef80;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Leas;->i:Lef80;

    sget-object p5, Lz95;->b:Lz95;

    const/4 p6, 0x0

    const/16 p7, 0xa

    const/4 p8, 0x1

    invoke-static {p6, p7, p5, p8}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Leas;->j:Llz60;

    iput-object p5, p0, Leas;->k:Llz60;

    new-instance p5, Lmrp;

    const/16 p7, 0x19

    invoke-direct {p5, p0, p2, p4, p7}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, p4, p4, p5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p5, Ldas;

    invoke-direct {p5, p0, p4, p6}, Ldas;-><init>(Leas;Lmy9;I)V

    invoke-static {p1, p4, p4, p5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p5, Lgnr;

    const/16 p6, 0xf

    invoke-direct {p5, p0, p3, p4, p6}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p4, p4, p5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Ldas;

    invoke-direct {p3, p0, p4, p8}, Ldas;-><init>(Leas;Lmy9;I)V

    invoke-static {p1, p4, p4, p3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lz9s;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClickClose"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Leas;->c:Lz9s;

    iget-object p0, p0, Lz9s;->b:Lq13;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq13;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-object p0, p0, Leas;->f:Lmas;

    iget-object p0, p0, Lmas;->a:Lef80;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lmas;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "show"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    sget-object p1, Lmas;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "hide"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Leas;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStreamOpenedViaAvatarClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leas;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly1p;

    sget-object v3, La730;->i:La730;

    invoke-static {v3, v2}, Llas;->b(La730;Ly1p;)Ly1p;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d()Lqrj;
    .locals 0

    iget-object p0, p0, Leas;->k:Llz60;

    return-object p0
.end method

.method public final e()V
    .locals 5

    sget-object v0, Leas;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStreamEnded: hide Pip"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leas;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly1p;

    sget-object v3, La730;->b:La730;

    invoke-static {v3, v2}, Llas;->b(La730;Ly1p;)Ly1p;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onStart()V
    .locals 11

    iget-object v0, p0, Leas;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Leas;->l:Lwqs;

    iget-object v3, p0, Leas;->i:Lef80;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onStart: in system Pip mode, hiding internal Pip"

    invoke-static {v3, v0, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v1}, Leas;->b(Z)V

    invoke-virtual {p0}, Leas;->e()V

    return-void

    :cond_1
    iget-object v0, p0, Leas;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1p;

    iget-object v5, p0, Leas;->h:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvx80;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lvx80;->r:Lgi90;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    sget-object v6, Lz9s;->c:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "onStart"

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Leas;->c:Lz9s;

    iget-object v7, p0, Lz9s;->b:Lq13;

    iget-boolean v10, v7, Lq13;->b:Z

    if-nez v10, :cond_4

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    invoke-static {p0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "onStart return - it was called not after onStop"

    invoke-static {v9, p0, v8, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, v7, Lq13;->b:Z

    instance-of v1, v0, Lv1p;

    if-nez v1, :cond_7

    instance-of v1, v0, Lu1p;

    if-nez v1, :cond_7

    instance-of v1, v0, Lw1p;

    if-nez v1, :cond_7

    instance-of v1, v0, Lx1p;

    if-eqz v1, :cond_6

    check-cast v0, Lx1p;

    iget-object v0, v0, Lx1p;->a:Lzas;

    if-nez v5, :cond_5

    iget-object v1, v0, Lzas;->a:Lvx80;

    iget-object v5, v1, Lvx80;->r:Lgi90;

    :cond_5
    iget-object p0, p0, Lz9s;->a:Lh300;

    sget-object v1, Lb730;->d:Lb730;

    sget-object v6, Lp300;->c:Lp300;

    new-instance v7, Lt300;

    iget-object v0, v0, Lzas;->a:Lvx80;

    iget-object v8, v0, Lvx80;->a:Ljava/lang/String;

    iget-object v10, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lvx80;->b:Le690;

    invoke-direct {v7, v8, v10, v0, v5}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    check-cast p0, Lk3f;

    invoke-virtual {p0, v1, v6, v7}, Lk3f;->g(Lb730;Lp300;Lt300;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    :goto_1
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "onStart: observe stream in chat"

    invoke-static {v9, p0, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onStop()V
    .locals 7

    sget-object v0, Leas;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onStop: stop observing stream in chat"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Leas;->i:Lef80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Leas;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onStop: in system Pip mode, skip"

    invoke-static {v3, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Leas;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1p;

    iget-object p0, p0, Leas;->c:Lz9s;

    iget-object v1, p0, Lz9s;->b:Lq13;

    sget-object v2, Lz9s;->c:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onStop"

    invoke-static {v3, v4, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, v0, Lv1p;

    if-nez v2, :cond_5

    instance-of v2, v0, Lu1p;

    if-nez v2, :cond_5

    instance-of v2, v0, Lw1p;

    if-nez v2, :cond_5

    instance-of v2, v0, Lx1p;

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lq13;->a:Z

    if-eqz v2, :cond_3

    sget-object v2, La730;->h:La730;

    check-cast v0, Lx1p;

    iget-object v0, v0, Lx1p;->a:Lzas;

    iget-object v0, v0, Lzas;->a:Lvx80;

    invoke-virtual {p0, v2, v0}, Lz9s;->a(La730;Lvx80;)V

    goto :goto_0

    :cond_3
    sget-object v2, La730;->i:La730;

    check-cast v0, Lx1p;

    iget-object v0, v0, Lx1p;->a:Lzas;

    iget-object v0, v0, Lzas;->a:Lvx80;

    invoke-virtual {p0, v2, v0}, Lz9s;->a(La730;Lvx80;)V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v1, Lq13;->a:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lq13;->b:Z

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :cond_5
    return-void
.end method
