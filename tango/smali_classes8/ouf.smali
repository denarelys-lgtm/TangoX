.class public final Louf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lxuf;

.field public final b:Ly290;

.field public final c:Lhmf;

.field public final d:Ljmf;

.field public final e:Lv6a;

.field public final f:Lef80;

.field public final g:Lj530;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DefaultTangoSlotsCreatorControl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Louf;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxuf;Ly290;Lhmf;Ljmf;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louf;->a:Lxuf;

    iput-object p2, p0, Louf;->b:Ly290;

    iput-object p3, p0, Louf;->c:Lhmf;

    iput-object p4, p0, Louf;->d:Ljmf;

    iput-object p5, p0, Louf;->e:Lv6a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Louf;->f:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Louf;->g:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p3, Lkuf;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lkuf;

    iget v3, v2, Lkuf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkuf;->y:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkuf;

    invoke-direct {v2, p0, p3}, Lkuf;-><init>(Louf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lkuf;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lkuf;->y:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v7, Lkuf;->v:Ljava/lang/String;

    iget-object v3, v7, Lkuf;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lkuf;->u:Ljava/lang/String;

    iput-object p2, v7, Lkuf;->v:Ljava/lang/String;

    iput v3, v7, Lkuf;->y:I

    iget-object v3, p0, Louf;->c:Lhmf;

    invoke-virtual {v3, v7}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p2

    move-object v0, v3

    move-object v3, p1

    :goto_2
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Louf;->e:Lv6a;

    iget-object v11, v0, Lv6a;->a:Ltpn;

    new-instance v0, Ls71;

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v7, Lkuf;->u:Ljava/lang/String;

    iput-object v10, v7, Lkuf;->v:Ljava/lang/String;

    iput v9, v7, Lkuf;->y:I

    invoke-static {v11, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lluf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lluf;

    iget v1, v0, Lluf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lluf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lluf;

    invoke-direct {v0, p0, p3}, Lluf;-><init>(Louf;Loy9;)V

    :goto_0
    iget-object p3, v0, Lluf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lluf;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lluf;->v:Ljava/lang/String;

    iget-object p1, v0, Lluf;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Louf;->c:Lhmf;

    iput-object p1, v0, Lluf;->u:Ljava/lang/String;

    iput-object p2, v0, Lluf;->v:Ljava/lang/String;

    iput v4, v0, Lluf;->y:I

    iget-object p3, p3, Lhmf;->a:Ldd2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.game.tango.slots.auto.launch.enabled"

    const/4 v4, 0x0

    invoke-static {p3, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p0, Louf;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "observe: auto-launch is disabled by SOC, ignoring stream state"

    invoke-static {p2, p1, p0, p3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :try_start_1
    iget-object p3, p0, Louf;->a:Lxuf;

    invoke-virtual {p3, p1, p2}, Lxuf;->a(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p3

    new-instance v2, Lotd;

    const/4 v4, 0x7

    invoke-direct {v2, p0, p1, p2, v4}, Lotd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v5, v0, Lluf;->u:Ljava/lang/String;

    iput-object v5, v0, Lluf;->v:Ljava/lang/String;

    iput v3, v0, Lluf;->y:I

    invoke-interface {p3, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Louf;->f:Lef80;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, p0, Louf;->h:Ljava/lang/String;

    iput-object v5, p0, Louf;->i:Ljuf;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    iget-object p2, p0, Louf;->f:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v5, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, p0, Louf;->h:Ljava/lang/String;

    iput-object v5, p0, Louf;->i:Ljuf;

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lmuf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmuf;

    iget v1, v0, Lmuf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmuf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmuf;

    invoke-direct {v0, p0, p3}, Lmuf;-><init>(Louf;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lmuf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmuf;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lmuf;->v:Ljava/lang/String;

    iget-object p1, v0, Lmuf;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Louf;->c:Lhmf;

    iput-object p1, v0, Lmuf;->u:Ljava/lang/String;

    iput-object p2, v0, Lmuf;->v:Ljava/lang/String;

    iput v4, v0, Lmuf;->y:I

    invoke-virtual {p3, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p0, Louf;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "onActive: slot machine is disabled, ignoring"

    invoke-static {p2, p1, p0, p3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p3, p0, Louf;->f:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p3, Ljuf;

    invoke-direct {p3, p1, p2}, Ljuf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Louf;->i:Ljuf;

    iget-object p3, p0, Louf;->d:Ljmf;

    iget-object p3, p3, Ljmf;->b:Lj530;

    iget-object p3, p3, Lj530;->a:Lbf80;

    invoke-interface {p3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lzg70;

    if-nez p3, :cond_8

    sget-object p0, Louf;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "onActive: game already open, keeping it under creator control"

    invoke-static {p2, p1, p0, p3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p3, Louf;->j:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "onActive: auto-launching slot machine"

    invoke-static {v4, v2, p3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v5, v0, Lmuf;->u:Ljava/lang/String;

    iput-object v5, v0, Lmuf;->v:Ljava/lang/String;

    iput v3, v0, Lmuf;->y:I

    invoke-virtual {p0, p1, p2, v0}, Louf;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lnuf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnuf;

    iget v1, v0, Lnuf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnuf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnuf;

    invoke-direct {v0, p0, p1}, Lnuf;-><init>(Louf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnuf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnuf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lnuf;->u:Ljuf;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Louf;->i:Ljuf;

    if-nez v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Louf;->d:Ljmf;

    iget-object p1, p1, Ljmf;->b:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lzg70;

    if-eqz p1, :cond_9

    iget-object p1, p0, Louf;->c:Lhmf;

    iput-object v2, v0, Lnuf;->u:Ljuf;

    iput v5, v0, Lnuf;->x:I

    invoke-virtual {p1, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Louf;->j:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "restoreIfHosted: creator still hosts, restoring slot machine"

    invoke-static {v6, v5, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v2, Ljuf;->a:Ljava/lang/String;

    iget-object v2, v2, Ljuf;->b:Ljava/lang/String;

    iput-object v3, v0, Lnuf;->u:Ljuf;

    iput v4, v0, Lnuf;->x:I

    invoke-virtual {p0, p1, v2, v0}, Louf;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
