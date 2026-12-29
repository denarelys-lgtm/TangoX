.class public final Lsgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llcq;
.implements Lis1;
.implements Lrs1;
.implements Lklo;
.implements Llivekit/org/webrtc/SdpObserver;
.implements Lzq1;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Lsgs;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsgs;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgs;->d:Ljava/lang/Object;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgs;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsgs;->b:Ljava/lang/Object;

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsgs;->c:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgs;->d:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lsgs;->a:Ljava/lang/Object;

    .line 56
    new-instance v0, Lgf2;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgf2;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lsgs;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley30;Lkca;Lqe50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsgs;->a:Ljava/lang/Object;

    new-instance p1, Lsjb;

    const/4 p2, 0x2

    const/16 p3, 0x17

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->b:Ljava/lang/Object;

    new-instance p1, Lsjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->c:Ljava/lang/Object;

    new-instance p1, Lsjb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->d:Ljava/lang/Object;

    new-instance p1, Lsjb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lsgs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsgs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsgs;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsgs;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsgs;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpia;Lqe50;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lsgs;->a:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lsgs;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lsjb;

    const/4 p2, 0x0

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Lsjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->d:Ljava/lang/Object;

    .line 49
    new-instance p1, Lsjb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgs;->e:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic H(Lsgs;Lt4r;Llnu;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lsgs;->G(Lt4r;Llnu;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static I(Ly6;Lwcw;Ls2f;IZ)Llnu;
    .locals 6

    instance-of v0, p0, Lez10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Liyp;->a:Lgli;

    check-cast p0, Lez10;

    invoke-static {p0, p1, p2}, Liyp;->a(Lez10;Lwcw;Ls2f;)Lixp;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Ljgb;->z(Lmhb;)Llnu;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lrz10;

    if-eqz v0, :cond_3

    sget-object p3, Liyp;->a:Lgli;

    check-cast p0, Lrz10;

    invoke-static {p0, p1, p2}, Liyp;->c(Lrz10;Lwcw;Ls2f;)Lixp;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Ljgb;->z(Lmhb;)Llnu;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lzz10;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ltsl;

    sget-object v2, Lhyp;->d:Lvsl;

    invoke-static {v0, v2}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyp;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3}, Lot5;->E(I)I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_8

    const/4 p0, 0x2

    if-eq p3, p0, :cond_7

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, v0, Lbyp;->b:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_6

    iget-object p0, v0, Lbyp;->f:Lzxp;

    iget p2, p0, Lzxp;->c:I

    invoke-interface {p1, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lzxp;->d:I

    invoke-interface {p1, p0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llnu;

    invoke-static {p2, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Llnu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v0}, Lbyp;->g()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lbyp;->e:Lzxp;

    iget p2, p0, Lzxp;->c:I

    invoke-interface {p1, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lzxp;->d:I

    invoke-interface {p1, p0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llnu;

    invoke-static {p2, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Llnu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    move-object v0, p0

    check-cast v0, Lzz10;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lx3h;->D(Lzz10;Lwcw;Ls2f;ZZZ)Llnu;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_0
    return-object v1
.end method

.method public static J(Landroid/content/Context;)Lsgs;
    .locals 2

    sget-object v0, Lsgs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsgs;->g:Lsgs;

    if-nez v1, :cond_0

    new-instance v1, Lsgs;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lsgs;-><init>(Landroid/content/Context;)V

    sput-object v1, Lsgs;->g:Lsgs;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public A(Lccj;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    iget-object p1, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast p1, Lejh;

    if-eqz p1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lp19;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public C(Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Loa50;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    invoke-direct {v0, p1}, Loa50;-><init>(Lmy9;)V

    iget-object p1, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast p1, Lejh;

    if-eqz p1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v0, p1}, Loa50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lp19;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public D()Ls33;
    .locals 8

    iget-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    if-nez v0, :cond_0

    const-string v0, " bitrate"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_1

    const-string v1, " sampleRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ls33;

    iget-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Range;

    iget-object v0, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lsgs;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/util/Range;

    iget-object p0, p0, Lsgs;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Ls33;-><init>(Landroid/util/Range;IILandroid/util/Range;I)V

    return-object v2

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public E()Lnia;
    .locals 12

    new-instance v0, Lnia;

    iget-object v1, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast v1, Lpia;

    check-cast v1, Llvb;

    move-object v2, v1

    invoke-virtual {v2}, Llvb;->w1()Ldka0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v2

    invoke-virtual {v3}, Llvb;->B1()Llf9;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v3, Llvb;->mi:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbvb;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v3, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->K5:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkr9;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast v7, Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, p0, Lsgs;->e:Ljava/lang/Object;

    check-cast v8, Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    new-instance v9, Lcu9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lsgs;->b:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lqe50;

    invoke-direct/range {v0 .. v11}, Lnia;-><init>(Ldka0;Llf9;Lbvb;Lkpq;Lkr9;Lkpq;Lkpq;Lwd4;Lcu9;Lv6a;Lqe50;)V

    return-object v0
.end method

.method public F(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La6b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La6b;

    iget v3, v2, La6b;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La6b;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, La6b;

    invoke-direct {v2, v0, v1}, La6b;-><init>(Lsgs;Loy9;)V

    :goto_0
    iget-object v1, v2, La6b;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, La6b;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Lvtt;

    iput v5, v2, La6b;->w:I

    iget-object v1, v1, Lvtt;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "live.effects.ar.game.download.url"

    const-string v5, "https://resources.tango.me/banuba-resources/effects/tg_game_FlappyPlane-7da6061.zip"

    invoke-static {v1, v4, v5, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "/"

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lust;

    const/16 v16, 0x0

    const/16 v17, 0x380

    const/4 v11, 0x0

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    move-object v10, v9

    invoke-direct/range {v8 .. v17}, Lust;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v4, Lzka;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v8, v7, v5}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v6, v2, La6b;->w:I

    invoke-static {v1, v4, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public G(Lt4r;Llnu;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lekx;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v1 .. v6}, Lbxc;->q(Lt4r;ZZLjava/lang/Boolean;ZLekx;)Lys30;

    move-result-object p1

    if-nez p1, :cond_2

    instance-of p1, v1, Lz020;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Lz020;

    iget-object p1, p1, Lt4r;->d:Ljava/lang/Object;

    check-cast p1, Ln080;

    instance-of p4, p1, Locq;

    if-eqz p4, :cond_0

    check-cast p1, Locq;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Locq;->a:Lys30;

    goto :goto_1

    :cond_1
    move-object p1, p3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    iget-object p0, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast p0, Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbt1;

    iget-object p0, p0, Lbt1;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    :cond_4
    return-object p0
.end method

.method public K()Lxlm;
    .locals 7

    iget-object v0, p0, Lsgs;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lnf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s3()Lgbm;

    move-result-object v1

    new-instance v2, Lof0;

    const/4 p0, 0x0

    invoke-direct {v2, v6, p0}, Lof0;-><init>(Ljava/lang/Object;I)V

    const v4, 0x1020002

    sget-object v5, Ly4h;->d:Ly4h;

    invoke-virtual/range {v1 .. v6}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object p0

    return-object p0
.end method

.method public L(Lev7;)Z
    .locals 6

    invoke-virtual {p1}, Lev7;->e()Lev7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lev7;->f()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lekx;

    invoke-virtual {p0, p1}, Lekx;->d(Lev7;)Lw9o;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Lys30;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    sget-object p1, Lr380;->a:Ljava/util/LinkedHashSet;

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p0, p0, Lys30;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    invoke-static {v4}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v4

    sget-object v5, Lcwp;->b:Lev7;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_4

    return v3

    :cond_4
    :goto_2
    return v1
.end method

.method public M(Lev7;Lpr30;Ljava/util/List;)Lik60;
    .locals 8

    sget-object v0, Lr380;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v1, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Lx6l;

    invoke-static {v0, p1, v1}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v4

    new-instance v2, Lik60;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lik60;-><init>(Lsgs;Libv;Lev7;Ljava/util/List;Ln080;)V

    return-object v2
.end method

.method public N(Lt4r;Lzz10;ILudq;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lwoj;->D:Luoj;

    iget v1, p2, Lzz10;->d:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Liyp;->d(Lzz10;)Z

    move-result v6

    iget-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lekx;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lbxc;->q(Lt4r;ZZLjava/lang/Boolean;ZLekx;)Lys30;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    instance-of p1, v2, Lz020;

    if-eqz p1, :cond_1

    move-object p1, v2

    check-cast p1, Lz020;

    iget-object p1, p1, Lt4r;->d:Ljava/lang/Object;

    check-cast p1, Ln080;

    instance-of v1, p1, Locq;

    if-eqz v1, :cond_0

    check-cast p1, Locq;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Locq;->a:Lys30;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lys30;->b:Ldcq;

    iget-object v1, v1, Ldcq;->b:Lf1v;

    sget-object v3, Ledg;->e:Lf1v;

    iget v4, v3, Lph4;->b:I

    iget v5, v3, Lph4;->c:I

    iget v3, v3, Lph4;->d:I

    invoke-virtual {v1, v4, v5, v3}, Lph4;->a(III)Z

    move-result v1

    iget-object v3, v2, Lt4r;->b:Ljava/lang/Object;

    check-cast v3, Lwcw;

    iget-object v2, v2, Lt4r;->c:Ljava/lang/Object;

    check-cast v2, Ls2f;

    invoke-static {p2, v3, v2, p3, v1}, Lsgs;->I(Ly6;Lwcw;Ls2f;IZ)Llnu;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast p0, Lcos;

    invoke-virtual {p0, p1}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-static {p4}, Lfid0;->a(Ludq;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lqa9;

    instance-of p1, p0, Lhl5;

    if-eqz p1, :cond_6

    new-instance p1, Lz8d0;

    check-cast p0, Lhl5;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lz8d0;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lo270;

    if-eqz p1, :cond_7

    new-instance p1, Lz8d0;

    check-cast p0, Lo270;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lz8d0;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Llxo;

    if-eqz p1, :cond_8

    new-instance p1, Lz8d0;

    check-cast p0, Llxo;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lz8d0;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lous;

    if-eqz p1, :cond_9

    new-instance p1, Lz8d0;

    check-cast p0, Lous;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lz8d0;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method

.method public O(Lt4r;Ltsl;II)Ljava/util/List;
    .locals 6

    iget-object v0, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast v0, Lwcw;

    iget-object v1, p1, Lt4r;->c:Ljava/lang/Object;

    check-cast v1, Ls2f;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lsgs;->I(Ly6;Lwcw;Ls2f;IZ)Llnu;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    new-instance v2, Llnu;

    new-instance p3, Ljava/lang/StringBuilder;

    iget-object p2, p2, Llnu;->a:Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x40

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Llnu;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lsgs;->H(Lsgs;Lt4r;Llnu;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public P(Lt4r;Lzz10;Lq3;)Ljava/util/List;
    .locals 10

    iget-object v0, p1, Lt4r;->c:Ljava/lang/Object;

    check-cast v0, Ls2f;

    sget-object v1, Lwoj;->D:Luoj;

    iget v2, p2, Lzz10;->d:I

    invoke-virtual {v1, v2}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Liyp;->d(Lzz10;)Z

    move-result v7

    sget-object v1, Lq3;->a:Lq3;

    iget-object v2, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast v2, Lwcw;

    if-ne p3, v1, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v2, v0, p3}, Lx3h;->E(Lzz10;Lwcw;Ls2f;I)Llnu;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    const/16 v8, 0x8

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lsgs;->H(Lsgs;Lt4r;Llnu;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v3, p0

    move-object v4, p1

    const/16 p0, 0x30

    invoke-static {p2, v2, v0, p0}, Lx3h;->E(Lzz10;Lwcw;Ls2f;I)Llnu;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_2
    iget-object p0, v5, Llnu;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    sget-object p1, Lq3;->c:Lq3;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_4
    move-object v8, v6

    const/4 v6, 0x1

    move v9, v7

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Lsgs;->G(Lt4r;Llnu;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public Q(Lejh;)V
    .locals 3

    new-instance v0, Ll7a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ll7a;-><init>(Lsgs;Lejh;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {v0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R(Lejh;)V
    .locals 3

    new-instance v0, Ll7a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ll7a;-><init>(Lsgs;Lejh;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {v0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lj55;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lj55;

    iget v3, v2, Lj55;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj55;->w:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj55;

    invoke-direct {v2, p0, v0}, Lj55;-><init>(Lsgs;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lj55;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lj55;->w:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v0, Lk55;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lk55;-><init>(Lsgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v9, v7, Lj55;->w:I

    invoke-static {v10, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public a(Lyh5;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lt4r;Ltsl;I)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Lrz10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrz10;

    iget-object v0, v0, Lrz10;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lzz10;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lzz10;

    iget-object v0, v0, Lzz10;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lsgs;->O(Lt4r;Ltsl;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast p0, Ljf3;

    return-object p0
.end method

.method public d(Ld9d0;)V
    .locals 1

    sget v0, Loap;->p:I

    invoke-static {p1}, Lr2c;->j(Ld9d0;)Lf5p;

    move-result-object p1

    iput-object p1, p0, Lsgs;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lilo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lilo;->a(Lf5p;)V

    :cond_0
    return-void
.end method

.method public e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast p0, Lm75;

    return-object p0
.end method

.method public f(Lt4r;Ltsl;IILs020;)Ljava/util/List;
    .locals 1

    if-eqz p5, :cond_0

    iget p5, p5, Ls020;->d:I

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    sget-object v0, Lwoj;->c:Luoj;

    invoke-virtual {v0, p5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsgs;->O(Lt4r;Ltsl;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_1
    return-object p0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast v0, Lik60;

    invoke-virtual {v0}, Lik60;->h()V

    iget-object v0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Lik60;

    iget-object v1, p0, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lvcw;

    new-instance v2, Lys1;

    iget-object p0, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los1;

    invoke-direct {v2, p0}, Lqa9;-><init>(Ljava/lang/Object;)V

    iget-object p0, v0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Lz020;)Ljava/util/List;
    .locals 7

    iget-object v0, p1, Lz020;->e:Lbz10;

    iget v0, v0, Lbz10;->d:I

    sget-object v1, Lwoj;->c:Luoj;

    invoke-virtual {v1, v0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object v0, p1, Lt4r;->d:Ljava/lang/Object;

    check-cast v0, Ln080;

    instance-of v1, v0, Locq;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Locq;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Locq;->a:Lys30;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lys30;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-static {v3}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v5

    new-instance v6, Lpr30;

    invoke-direct {v6, v3}, Lpr30;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0, v5, v6, p1}, Lsgs;->M(Lev7;Lpr30;Ljava/util/List;)Lik60;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v3, v4}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    iget-object p0, p1, Lz020;->g:Lev7;

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object p0

    const-string p1, "Class for loading annotations is not found: "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 0

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2, p3}, Lik60;->j(Lvcw;Lev7;Lvcw;)V

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->k(Lvcw;Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lt4r;Lzz10;)Ljava/util/List;
    .locals 2

    iget v0, p2, Lzz10;->d:I

    sget-object v1, Lwoj;->c:Luoj;

    invoke-virtual {v1, v0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    sget-object v0, Lq3;->c:Lq3;

    invoke-virtual {p0, p1, p2, v0}, Lsgs;->P(Lt4r;Lzz10;Lq3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public m(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    sget-object v5, Lo3;->b:Lo3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsgs;->N(Lt4r;Lzz10;ILudq;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n(Lk020;Lwcw;)Ljava/util/ArrayList;
    .locals 3

    iget-object p1, p1, Lk020;->r:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy10;

    iget-object v2, p0, Lsgs;->e:Ljava/lang/Object;

    check-cast v2, Lfr00;

    invoke-virtual {v2, v1, p2}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public o(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    sget-object v5, Lo3;->c:Lo3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsgs;->N(Lt4r;Lzz10;ILudq;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onCreateFailure(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ldjh;

    invoke-direct {v0, p1}, Ldjh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lsgs;->Q(Lejh;)V

    return-void
.end method

.method public onCreateSuccess(Llivekit/org/webrtc/SessionDescription;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ldjh;

    const-string v0, "empty sdp"

    invoke-direct {p1, v0}, Ldjh;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcjh;

    invoke-direct {v0, p1}, Lcjh;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lsgs;->Q(Lejh;)V

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ldjh;

    invoke-direct {v0, p1}, Ldjh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lsgs;->R(Lejh;)V

    return-void
.end method

.method public onSetSuccess()V
    .locals 2

    new-instance v0, Lcjh;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lcjh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lsgs;->R(Lejh;)V

    return-void
.end method

.method public p(Lt4r;Ly6;I)Ljava/util/List;
    .locals 9

    instance-of v0, p2, Lez10;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lez10;

    iget v0, v0, Lez10;->d:I

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lrz10;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lrz10;

    iget v0, v0, Lrz10;->d:I

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lzz10;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lzz10;

    invoke-static {p3}, Lot5;->E(I)I

    move-result v3

    if-eq v3, v2, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget v0, v0, Lzz10;->d:I

    goto :goto_0

    :cond_2
    iget v3, v0, Lzz10;->c:I

    const/16 v4, 0x200

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    iget v0, v0, Lzz10;->r:I

    goto :goto_0

    :cond_3
    iget v0, v0, Lzz10;->d:I

    goto :goto_0

    :cond_4
    iget v3, v0, Lzz10;->c:I

    const/16 v4, 0x100

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_5

    iget v0, v0, Lzz10;->q:I

    goto :goto_0

    :cond_5
    iget v0, v0, Lzz10;->d:I

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    sget-object v3, Lwoj;->c:Luoj;

    invoke-virtual {v3, v0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_7
    if-ne p3, v2, :cond_8

    check-cast p2, Lzz10;

    sget-object p3, Lq3;->a:Lq3;

    invoke-virtual {p0, p1, p2, p3}, Lsgs;->P(Lt4r;Lzz10;Lq3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast v0, Lwcw;

    iget-object v2, p1, Lt4r;->c:Ljava/lang/Object;

    check-cast v2, Ls2f;

    invoke-static {p2, v0, v2, p3, v1}, Lsgs;->I(Ly6;Lwcw;Ls2f;IZ)Llnu;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_9
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lsgs;->H(Lsgs;Lt4r;Llnu;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q(Lp020;Lwcw;)Ljava/util/ArrayList;
    .locals 3

    iget-object p1, p1, Lp020;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy10;

    iget-object v2, p0, Lsgs;->e:Ljava/lang/Object;

    check-cast v2, Lfr00;

    invoke-virtual {v2, v1, p2}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public r(Lt4r;Lmz10;)Ljava/util/List;
    .locals 7

    iget-object v0, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast v0, Lwcw;

    iget p2, p2, Lmz10;->d:I

    invoke-interface {v0, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lz020;

    iget-object v0, v0, Lz020;->g:Lev7;

    invoke-virtual {v0}, Lev7;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkv7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Llnu;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Llnu;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lsgs;->H(Lsgs;Lt4r;Llnu;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 0

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->s(Lvcw;Ljv7;)V

    return-void
.end method

.method public t(Lt4r;Ltsl;IILs020;)Ljava/util/List;
    .locals 6

    iget p5, p5, Ls020;->d:I

    new-instance v0, Lp3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Lsgs;Lt4r;Ltsl;II)V

    sget-object p0, Lwoj;->c:Luoj;

    invoke-virtual {p0, p5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public u(Lvcw;)Lmcq;
    .locals 0

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1}, Lik60;->u(Lvcw;)Lmcq;

    move-result-object p0

    return-object p0
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 0

    iget-object p0, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->v(Lev7;Lvcw;)Llcq;

    move-result-object p0

    return-object p0
.end method

.method public w(Lt4r;Lzz10;)Ljava/util/List;
    .locals 2

    iget v0, p2, Lzz10;->d:I

    sget-object v1, Lwoj;->c:Luoj;

    invoke-virtual {v1, v0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    sget-object v0, Lq3;->b:Lq3;

    invoke-virtual {p0, p1, p2, v0}, Lsgs;->P(Lt4r;Lzz10;Lq3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lkrm;

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 7

    iget-object p2, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast p2, Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdr;

    invoke-interface {p2}, Lkdr;->M2()Landroid/view/ViewGroup;

    move-result-object v2

    instance-of p2, p1, Lkrm;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    iget-object p2, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast p2, Lj5r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ljq2;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p3

    :goto_0
    invoke-virtual {v4, v3}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
