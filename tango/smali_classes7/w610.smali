.class public final Lw610;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final w1:Lwqs;


# instance fields
.field public final S0:Lw710;

.field public final T0:Ly510;

.field public final U0:Lkpq;

.field public final V0:Ljava/text/NumberFormat;

.field public final W0:Ljava/lang/String;

.field public final X0:Z

.field public final Y0:Ljava/util/List;

.field public final Z0:Z

.field public final a1:Z

.field public final b1:Ljava/lang/String;

.field public final c1:Lu310;

.field public final d1:Ljava/lang/Long;

.field public final e1:Z

.field public final f1:Z

.field public final g1:Lwn50;

.field public final h1:Lef80;

.field public final i1:Lj530;

.field public final j1:Lj530;

.field public final k1:Lef80;

.field public final l1:Lj530;

.field public final m1:Lef80;

.field public final n1:Lef80;

.field public final o1:Llz60;

.field public final p1:Lh530;

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public final s1:Lj530;

.field public final t1:Llz60;

.field public final u1:Lh530;

.field public final v1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "VaultMediaViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw610;->w1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw710;Ly510;Lkpq;Lv6a;Lqe50;Ljava/text/NumberFormat;)V
    .locals 7

    const p4, 0x7fffffff

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p5, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lw610;->S0:Lw710;

    iput-object p2, p0, Lw610;->T0:Ly510;

    iput-object p3, p0, Lw610;->U0:Lkpq;

    iput-object p6, p0, Lw610;->V0:Ljava/text/NumberFormat;

    const-string p1, "arg_chat_id"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw610;->W0:Ljava/lang/String;

    const-string p1, "arg_show_checkbox_as_numbers"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lw610;->X0:Z

    const-string p1, "arg_selected_media"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    :cond_1
    iput-object p1, p0, Lw610;->Y0:Ljava/util/List;

    const-string p1, "arg_with_navigate_to_vault"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    iput-boolean p1, p0, Lw610;->Z0:Z

    const-string p1, "arg_show_folder_navigation"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lw610;->a1:Z

    const-string p1, "arg_excluded_folder_id"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw610;->b1:Ljava/lang/String;

    const-string p1, "arg_content_type"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p6, 0x0

    if-eqz p1, :cond_6

    sget-object v0, Lu310;->f:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu310;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_5
    move-object v1, p6

    :goto_3
    check-cast v1, Lu310;

    goto :goto_4

    :cond_6
    move-object v1, p6

    :goto_4
    iput-object v1, p0, Lw610;->c1:Lu310;

    const-string p1, "arg_max_video_duration_seconds"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    sget-object v0, Ln6h;->b:Lm6h;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ln6h;->f(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, p6

    :goto_5
    iput-object p1, p0, Lw610;->d1:Ljava/lang/Long;

    const-string p1, "arg_show_max_selection_toast"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_8
    move p1, p2

    :goto_6
    iput-boolean p1, p0, Lw610;->e1:Z

    const-string p1, "arg_is_single_select"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_7

    :cond_9
    move p1, p2

    :goto_7
    iput-boolean p1, p0, Lw610;->f1:Z

    const-string p1, "arg_screen"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    sget-object p5, Lwn50;->M6:Lrzh;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_a
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwn50;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_b
    move-object v0, p6

    :goto_8
    check-cast v0, Lwn50;

    goto :goto_9

    :cond_c
    move-object v0, p6

    :goto_9
    iput-object v0, p0, Lw610;->g1:Lwn50;

    sget-object p1, Lv510;->a:Lv510;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw610;->h1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw610;->i1:Lj530;

    new-instance p5, Lqu00;

    const/4 v0, 0x7

    invoke-direct {p5, p1, p0, v0}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object v1, Li170;->a:Lu5x;

    sget-object v2, Lpo50;->U:Lpo50;

    invoke-static {p5, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lw610;->j1:Lj530;

    iget-object p5, p0, Lw610;->Y0:Ljava/util/List;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lw610;->k1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lw610;->l1:Lj530;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lw610;->m1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lw610;->n1:Lef80;

    sget-object p4, Lz95;->b:Lz95;

    const/16 v2, 0x8

    invoke-static {p2, v2, p4, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lw610;->o1:Llz60;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Lw610;->p1:Lh530;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lw610;->q1:Lef80;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lw610;->r1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lw610;->s1:Lj530;

    invoke-static {p2, p2, p6, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lw610;->t1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    new-instance v4, Lrpv;

    const/4 v5, 0x2

    const/16 v6, 0xf

    invoke-direct {v4, v5, v6, p6}, Lrpv;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v0, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Leir;

    invoke-direct {v0, p1, v2}, Leir;-><init>(Lj530;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v0, Ls610;

    invoke-direct {v0, p6, p0}, Ls610;-><init>(Lmy9;Lw610;)V

    invoke-static {v5, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    invoke-static {v0, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lw610;->u1:Lh530;

    new-instance v0, Ln610;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p6}, Lcga0;-><init>(ILmy9;)V

    invoke-static {p1, v3, v5, v0}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v0, Lt610;

    invoke-direct {v0, p6, p0, p2}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance v0, Laom;

    invoke-direct {v0, p0, p6, p3}, Laom;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p1, p5, v1, p4, v0}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lw610;->v1:Lh530;

    new-instance p1, Lm610;

    invoke-direct {p1, p0, p6, p2}, Lm610;-><init>(Lw610;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 6

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onTitleClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw610;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw510;

    sget-object v3, Lq510;->a:Lq510;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v2, Lu510;

    invoke-direct {v2, v4}, Lu510;-><init>(Lx410;)V

    goto :goto_1

    :cond_1
    instance-of v5, v2, Lu510;

    if-eqz v5, :cond_3

    check-cast v2, Lu510;

    iget-object v2, v2, Lu510;->a:Lx410;

    if-nez v2, :cond_2

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_2
    new-instance v3, Lt510;

    invoke-direct {v3, v2}, Lt510;-><init>(Lx410;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lt510;

    if-eqz v3, :cond_4

    new-instance v3, Lu510;

    check-cast v2, Lt510;

    iget-object v2, v2, Lt510;->a:Lx410;

    invoke-direct {v3, v2}, Lu510;-><init>(Lx410;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "refresh"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lm610;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lm610;-><init>(Lw610;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Lw510;)V
    .locals 6

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "setScreenState: state="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lw610;->h1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Z)V
    .locals 5

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "toggleHideSent: hideSent="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw610;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, p1}, Lwd4;->rd(Z)V

    iget-object p0, p0, Lw610;->r1:Lef80;

    invoke-static {p1, p0, v4}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final H2(Ll510;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw610;->w1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "toggleSelection"

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, v1, Ll510;->a:Ljava/lang/String;

    iget-object v10, v1, Ll510;->b:Ljava/lang/String;

    iget-object v11, v1, Ll510;->c:Ljava/lang/String;

    iget-object v14, v1, Ll510;->d:Ljava/lang/Long;

    iget-object v12, v1, Ll510;->g:Ljava/lang/Integer;

    iget-object v13, v1, Ll510;->h:Ljava/lang/Integer;

    iget-boolean v15, v1, Ll510;->i:Z

    iget-object v2, v1, Ll510;->j:Ljava/lang/String;

    iget-object v1, v1, Ll510;->f:Lemu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    sget-object v1, Ldmu;->c:Ldmu;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object v1, Ldmu;->b:Ldmu;

    goto :goto_0

    :cond_3
    sget-object v1, Ldmu;->a:Ldmu;

    goto :goto_0

    :goto_1
    new-instance v7, Lv310;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-boolean v1, v0, Lw610;->f1:Z

    iget-object v2, v0, Lw610;->k1:Lef80;

    if-eqz v1, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv310;

    iget-object v9, v9, Lv310;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lv310;

    iget-object v9, v9, Lv310;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lw610;->m1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v4, v9, :cond_9

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_6

    :cond_9
    iget-object v4, v0, Lw610;->n1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v10, 0x7fffffff

    if-eq v9, v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v6

    :goto_4
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    iget-object v5, v0, Lw610;->o1:Llz60;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-virtual {v2, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method
