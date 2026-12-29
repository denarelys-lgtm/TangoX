.class public abstract Lrjg0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lqz4;

.field public static final c:Lrm8;

.field public static final d:Lrm8;

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lod4;

.field public static final j:Lod4;

.field public static final k:[Ljava/lang/StackTraceElement;

.field public static final l:Lpi70;

.field public static final m:Lgi70;

.field public static final n:[I

.field public static final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lqz4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    sput-object v0, Lrjg0;->b:Lqz4;

    new-instance v0, Lqc8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqc8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x4401cbb7

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->c:Lrm8;

    new-instance v0, Lwm8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x7b1704bd

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->d:Lrm8;

    new-instance v0, Lfn8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x754b049e

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->e:Lrm8;

    new-instance v0, Lnn8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x6d7ad761

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->f:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x4bf495d2    # 3.2058276E7f

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->g:Lrm8;

    new-instance v0, Lfo8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x40c9a25c

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v0, Lfo8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x75c9ad6

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v0, Ltm8;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x7912433b

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lrjg0;->h:Lrm8;

    new-instance v0, Lod4;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrjg0;->i:Lod4;

    new-instance v0, Lod4;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrjg0;->j:Lod4;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lrjg0;->k:[Ljava/lang/StackTraceElement;

    new-instance v0, Lpi70;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpi70;-><init>(I)V

    sput-object v0, Lrjg0;->l:Lpi70;

    new-instance v0, Lgi70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgi70;-><init>(I)V

    sput-object v0, Lrjg0;->m:Lgi70;

    const v0, 0x1010448

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lrjg0;->n:[I

    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, ""

    invoke-static {v1, v2, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final B(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Lqav;Lx0q;Lotq;Ltky;Z)Lqav;
    .locals 1

    new-instance v0, Lrtq;

    invoke-direct {v0, p1, p2, p3, p4}, Lrtq;-><init>(Lkotlin/jvm/functions/Function0;Lotq;Ltky;Z)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;Lv6b;)Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "Key.Id.Session"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "Key.Id.Streamer"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "Key.UserType"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-direct {p1}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static E(Lcom/google/android/material/appbar/AppBarLayout;F)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    new-instance v1, Landroid/animation/StateListAnimator;

    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    const v2, 0x7f040a76

    neg-int v2, v2

    const v3, 0x101009e

    const v4, 0x7f040a75

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    const-string v8, "elevation"

    invoke-static {p0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    int-to-long v9, v0

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    filled-new-array {v3}, [I

    move-result-object v0

    new-array v2, v4, [F

    aput p1, v2, v6

    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array p1, v6, [I

    new-array v0, v4, [F

    aput v7, v0, v6

    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method

.method public static final F(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final G(Ls86;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls86;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ls86;->d:Ljava/lang/String;

    const-string v0, "\u2022\u2022\u2022\u2022 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ls86;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final H(Lmr7;Lmr7;I)I
    .locals 5

    iget v0, p1, Lmr7;->c:I

    iget v1, p1, Lmr7;->b:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, Lmr7;->e:I

    iget v1, p0, Lmr7;->c:I

    sub-int v2, v0, v1

    if-gt v2, p2, :cond_1

    iget v3, p0, Lmr7;->f:I

    sub-int v4, v3, v0

    add-int/2addr v4, v2

    if-lt v4, p2, :cond_0

    add-int v2, v1, p2

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    iput v3, p0, Lmr7;->e:I

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t append buffer: not enough free space at the end"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v3, p1, Lmr7;->b:I

    invoke-static {v3, p2, v1, v2, v0}, Lequ;->a(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p2}, Lmr7;->d(I)V

    invoke-virtual {p0, p2}, Lmr7;->b(I)V

    return p2
.end method

.method public static final I(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final a(Lml;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, 0x56e037c8

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f140083

    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080ea7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v7

    new-instance v5, Lta8;

    invoke-direct {v5, v7, v8}, Lta8;-><init>(J)V

    and-int/lit8 v7, v2, 0xe

    const/high16 v8, 0xc00000

    or-int v14, v7, v8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v15, v2, 0x70

    const/16 v16, 0x718

    const/4 v2, 0x1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lll;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lll;-><init>(Lml;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x5de82756

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_37

    new-instance v1, Lgo8;

    invoke-direct {v1, v8}, Lgo8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lec;

    invoke-direct {v12, v1, v3, v4, v8}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lnl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lnl;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Ljl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljl;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_3
    const-class v9, Lil;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lil;

    if-nez v12, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lil;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lil;

    if-nez v12, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lil;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v12, "Dependencies "

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lc1;

    const/16 v7, 0xd

    invoke-direct {v5, v3, v4, v7}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v11, Ls5d0;

    invoke-direct {v11, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lil;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lil;

    goto :goto_7

    :cond_f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lil;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lil;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lc1;

    const/16 v11, 0xe

    invoke-direct {v7, v5, v3, v11}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v7, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lil;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lil;

    goto :goto_c

    :cond_17
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v8, 0x7

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lil;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lil;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ld1;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v3, v7}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lil;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lil;

    goto :goto_f

    :cond_20
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lil;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lil;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lil;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lil;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lxb;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v3, v7}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lil;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lil;

    goto :goto_13

    :cond_2c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lil;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lil;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln9g;

    invoke-direct {v3, v10}, Ln9g;-><init>(Lil;)V

    iget-object v3, v3, Ln9g;->c:Ljava/lang/Object;

    check-cast v3, Lgo2;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Ljl;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lnl;->R0:Lj530;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v3, v4, v6, v5, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v13, :cond_32

    :cond_31
    new-instance v14, Lf0;

    const/16 v15, 0xc

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Ll2;

    const/16 v20, 0x0

    const/16 v21, 0x11

    const/4 v15, 0x0

    const-class v17, Lnl;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    invoke-static {v2, v4, v6, v7}, Lrjg0;->a(Lml;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lbc;

    const/4 v7, 0x7

    invoke-direct {v3, v1, v0, v7}, Lbc;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(FIJLlr8;Lqav;)V
    .locals 20

    move-wide/from16 v2, p2

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v4, -0x3c06eb1e

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p1, v4

    invoke-virtual {v0, v2, v3}, Lill;->e(J)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide/16 v10, 0x0

    invoke-static {v2, v3, v10, v11}, Ljxo;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lke0;

    const/4 v6, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lke0;-><init>(Lqav;JFII)V

    :goto_3
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->b()J

    move-result-wide v10

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->a()J

    move-result-wide v2

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v5

    invoke-virtual {v0, v2, v3}, Lill;->e(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v5, :cond_4

    if-ne v7, v12, :cond_5

    :cond_4
    new-instance v5, Lta8;

    invoke-direct {v5, v10, v11}, Lta8;-><init>(J)V

    new-instance v7, Lta8;

    invoke-direct {v7, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v7}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v7

    check-cast v14, Ljava/util/List;

    and-int/lit8 v2, v4, 0x70

    if-ne v2, v6, :cond_6

    goto :goto_4

    :cond_6
    move v9, v8

    :goto_4
    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v12, :cond_8

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v2, v3, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    or-long v16, v2, v9

    shr-long v2, p2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v9, p2, v4

    long-to-int v3, v9

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v9, v6

    and-long/2addr v2, v4

    or-long v18, v6, v2

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_8
    check-cast v3, Le95;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v12, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v4, p0

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v5, Lut0;

    move/from16 v4, p0

    invoke-direct {v5, v3, v4, v8}, Lut0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v0, v8}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_7

    :cond_b
    move/from16 v4, p0

    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lke0;

    const/4 v6, 0x2

    move/from16 v5, p1

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lke0;-><init>(Lqav;JFII)V

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x7c2b53fc

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lb05;->a:Lb05;

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-virtual {v5, v10, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v6, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    invoke-static {v6, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v3, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080722

    invoke-static {v1, v6, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v12, Lkb8;->a:Lx7h;

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v4, v2, Lhb8;->a:J

    new-instance v2, Lq0o;

    invoke-direct {v2, v11}, Lq0o;-><init>(Lde4;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1409c7

    invoke-static {v1, v2, v6, v6, v10}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v3, v2, Lhb8;->a:J

    sget-object v22, Ls6d0;->m:Lzqb0;

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v0, v28

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lbc;

    const/16 v3, 0x16

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lbc;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Lzif0;Lqav;Landroid/graphics/drawable/Drawable;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, 0x4c2819dc    # 4.4066672E7f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x42400000    # 48.0f

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    iget-object v9, v1, Lzif0;->a:Ljava/lang/String;

    new-instance v5, Lmdo;

    const v6, 0xfffe

    const/4 v8, 0x0

    invoke-direct {v5, v6, v9, v8}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, Lhs7;->a:Lhs7;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xd

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v6, :cond_3

    if-ne v11, v13, :cond_4

    :cond_3
    new-instance v11, Lzf70;

    invoke-direct {v11, v3, v12}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    if-ne v14, v13, :cond_6

    :cond_5
    new-instance v14, Lzf70;

    invoke-direct {v14, v3, v12}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v14

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v17, Lmdo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v6, v8

    move-object/from16 v8, v17

    const/16 v17, 0x0

    iget-object v6, v5, Lmdo;->j:Lkdo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct/range {v8 .. v24}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v18, Ln73;->e:Ln73;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lzif0;->b:Le6f0;

    if-eqz v9, :cond_7

    iget v6, v9, Le6f0;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    move-object/from16 v19, v6

    new-instance v20, Lyj80;

    const/16 v16, 0x0

    const/16 v17, 0xff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v17}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    new-instance v16, Ltpd0;

    const/16 v22, 0x1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-static {v2, v5, v0, v7}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_3

    :cond_8
    move-object/from16 v4, p1

    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Leg;

    const/16 v5, 0x19

    move-object v2, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v4, 0x30c466d7

    invoke-virtual {v13, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v13, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v8, :cond_4

    if-ne v11, v12, :cond_5

    :cond_4
    const v8, 0x7f080630

    invoke-static {v8, v5}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyuq;

    sget-object v8, Lnav;->a:Lnav;

    const-string v14, "block_list_items"

    invoke-static {v8, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v4, 0x70

    if-ne v15, v6, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    or-int/2addr v6, v14

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v7, :cond_7

    move v9, v10

    :cond_7
    or-int v4, v6, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v12, :cond_9

    :cond_8
    new-instance v6, Lcs0;

    invoke-direct {v6, v5, v1, v11, v2}, Lcs0;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    const/16 v15, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Lsy0;

    invoke-direct {v5, v0, v1, v2, v3}, Lsy0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final g(Llr8;I)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x6048c4bd

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "block_list_empty"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const v2, 0x7f1402f9

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f08064b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x0

    const/16 v20, 0x7ff8

    move-object/from16 v17, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x180

    invoke-static/range {v1 .. v20}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_1
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ly12;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Ly12;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final h(Llr8;I)V
    .locals 12

    move-object v8, p0

    check-cast v8, Lill;

    const p0, 0xc8ebaae

    invoke-virtual {v8, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    const/4 v11, 0x1

    if-eqz p1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    iget-wide v1, v8, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {v8, v2, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v8, p0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {v8, v0, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v8, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->i()Lfu90;

    move-result-object p0

    invoke-virtual {p0}, Lfu90;->a()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ly12;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Ly12;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(Lko50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x1cd0ba97

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lx70;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x668ff72d

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v12

    new-instance v6, Lxsq;

    const/4 v7, 0x5

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xa72ae48

    invoke-static {v2, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1bd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v7, v1

    invoke-static/range {v6 .. v20}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_6

    :cond_6
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lwm4;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move-object/from16 v10, p3

    move/from16 v1, p4

    const v2, 0x7f08045d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v4, -0x3aca66fa

    invoke-virtual {v2, v4}, Lill;->h0(I)Lill;

    or-int/lit8 v4, p0, 0x6

    invoke-virtual {v2, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v4, v5

    invoke-virtual {v2, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v1, :cond_3

    const v12, 0x783dc63c

    invoke-virtual {v2, v12}, Lill;->f0(I)V

    invoke-static {v11, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6, v8, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const v6, 0x7f1405a6

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1405a5

    invoke-static {v2, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    move v9, v7

    sget-object v7, Lsra0;->a:Lsra0;

    const v12, 0x7f14060c

    invoke-static {v2, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    move v13, v9

    new-instance v9, Lfra0;

    const v14, 0x7f080bc2

    invoke-direct {v9, v14}, Lfra0;-><init>(I)V

    shl-int/lit8 v4, v4, 0x12

    const/high16 v14, 0xe000000

    and-int/2addr v4, v14

    const/high16 v14, 0x30000

    or-int v18, v4, v14

    const/16 v19, 0x0

    const/16 v20, 0x7e08

    move-object v1, v3

    move-object v3, v5

    const-wide/16 v4, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v0, v21

    move-object/from16 v23, v22

    invoke-static/range {v1 .. v20}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v10

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move v0, v7

    move-object v1, v10

    move-object/from16 v23, v11

    const v4, 0x7847ac3e

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    move-object/from16 v4, v23

    invoke-static {v4, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6, v8, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const v6, 0x7f1405b0

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1405af

    invoke-static {v2, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x7fe8

    move-object v14, v4

    move-object v4, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v3 .. v22}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    :goto_3
    move-object/from16 v0, v23

    goto :goto_4

    :cond_4
    move-object v1, v10

    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lmi9;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v0, v5, v1, v4}, Lmi9;-><init>(Lqav;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x59095dff

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lno8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lso8;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_2

    :cond_1
    new-instance v11, Lkj6;

    const/16 v10, 0x9

    invoke-direct {v11, v10, v1, v3, v4}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lx1a;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lx1a;

    iget-object v1, v1, Lx1a;->S0:Lj530;

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v7, v9}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1a;

    iget-boolean v1, v1, Lw1a;->a:Z

    sget-object v2, Lnav;->a:Lnav;

    if-eqz v1, :cond_5

    const v1, -0x490dfa00

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->e:Lfe4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42800000    # 64.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v8}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v1, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v6, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14148e

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    new-instance v14, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v14, v5}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfa

    move-object v5, v2

    const/4 v2, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    move v10, v7

    const-wide/16 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v15, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move-object/from16 v29, v2

    move v13, v7

    const v0, -0x4906d51f

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    :goto_4
    move-object/from16 v0, v29

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lh33;

    const/16 v3, 0x18

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lh33;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 27

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x36dbd61f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_6

    :cond_6
    move v7, v9

    :goto_6
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lnav;->a:Lnav;

    if-eqz v1, :cond_7

    move-object v2, v7

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11, v11, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v12, Lq42;->a:Lk42;

    sget-object v13, Lcu9;->j:Lee4;

    invoke-static {v12, v13, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v8, v1

    const-wide/16 v21, 0x0

    cmpl-double v8, v8, v21

    const-string v23, "invalid weight; must be greater than zero"

    if-lez v8, :cond_9

    goto :goto_8

    :cond_9
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v5, Lipq;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v1, v24

    if-lez v8, :cond_a

    move/from16 v8, v24

    goto :goto_9

    :cond_a
    move v8, v1

    :goto_9
    invoke-direct {v5, v8, v10}, Lipq;-><init>(FZ)V

    const v8, 0x7f140859

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v9, Lsra0;->a:Lsra0;

    shl-int/lit8 v12, v3, 0x3

    and-int/lit16 v12, v12, 0x380

    const/16 v20, 0xfac

    move-object v13, v7

    const/4 v7, 0x0

    move v14, v11

    move-object v11, v8

    const/4 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v25, v18

    const/16 v18, 0x6030

    move/from16 v1, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v17

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v6, v0

    cmpl-double v1, v6, v21

    if-lez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Lipq;

    cmpl-float v6, v0, v24

    if-lez v6, :cond_c

    move/from16 v0, v24

    :cond_c
    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, Lipq;-><init>(FZ)V

    const v0, 0x7f14022f

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v26, v6

    sget-object v6, Ltra0;->a:Ltra0;

    and-int/lit16 v0, v3, 0x380

    const/16 v20, 0xfac

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6030

    move-object/from16 v16, p2

    move/from16 v19, v0

    move-object/from16 v17, v5

    move/from16 v0, v26

    move-object v5, v1

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_b
    move-object v1, v2

    goto :goto_c

    :cond_d
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    goto :goto_b

    :goto_c
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lbh;

    const/16 v6, 0x17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final m(Lqav;Landroidx/fragment/app/y;Lgea;Lul4;Llr8;I)V
    .locals 10

    move-object v3, p4

    check-cast v3, Lill;

    const p4, 0x158cf917

    invoke-virtual {v3, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_6

    and-int/lit16 v0, p5, 0x200

    if-nez v0, :cond_4

    invoke-virtual {v3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_9

    and-int/lit16 v0, p5, 0x1000

    if-nez v0, :cond_7

    invoke-virtual {v3, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v3, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    :goto_6
    or-int/2addr p4, v0

    :cond_9
    and-int/lit16 v0, p4, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_a

    move v0, v6

    goto :goto_7

    :cond_a
    move v0, v5

    :goto_7
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {v3, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    shr-int/lit8 v0, p4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v3, v0}, Liqg0;->j(Lgea;Llr8;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_b

    new-instance v4, Lh1a;

    const/16 v8, 0xd

    invoke-direct {v4, v8}, Lh1a;-><init>(I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, p4, 0x380

    if-eq v9, v1, :cond_d

    and-int/lit16 v1, p4, 0x200

    if-eqz v1, :cond_c

    invoke-virtual {v3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    move v1, v5

    goto :goto_9

    :cond_d
    :goto_8
    move v1, v6

    :goto_9
    or-int/2addr v1, v8

    and-int/lit16 v8, p4, 0x1c00

    if-eq v8, v2, :cond_e

    and-int/lit16 p4, p4, 0x1000

    if-eqz p4, :cond_f

    invoke-virtual {v3, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    :cond_e
    move v5, v6

    :cond_f
    or-int p4, v1, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_10

    if-ne v1, v7, :cond_11

    :cond_10
    new-instance v1, Ldg;

    const/16 p4, 0x14

    invoke-direct {v1, p4, p1, p2, p3}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Lill;->Z()V

    :goto_a
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_13

    new-instance v0, Lyk;

    const/16 v2, 0xe

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final n(Luea;Lul4;Landroidx/fragment/app/y;Llr8;I)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    check-cast v3, Lill;

    const v0, 0x31ccbb7c

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, Luea;->e:Lj530;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v5, v3, v11, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v20

    sget-object v4, Lbi1;->f:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v5, :cond_4

    if-ne v6, v12, :cond_5

    :cond_4
    new-instance v6, Lhea;

    invoke-direct {v6, v4, v11}, Lhea;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v12, :cond_7

    :cond_6
    new-instance v5, Liea;

    invoke-direct {v5, v2, v11}, Liea;-><init>(Luea;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v3, v5, v11}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->r:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v3, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v3, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_8

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v3, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v3, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Lk5n;->c:Lrm8;

    new-instance v4, Ljea;

    invoke-direct {v4, v2, v11, v11}, Ljea;-><init>(Luea;IB)V

    const v10, -0xbc775a1

    invoke-static {v10, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    move-object v4, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x3

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object v7, v3

    const-wide/16 v3, 0x0

    move-object/from16 v25, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    invoke-static/range {v3 .. v8}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v19, 0x1fda

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v17

    const/16 v17, 0x186

    move-object/from16 p3, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p3

    move/from16 p3, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v26

    move/from16 v1, v27

    move-object/from16 v32, v28

    const/4 v0, 0x1

    invoke-static/range {v3 .. v19}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v8, v16

    new-instance v3, Lipq;

    invoke-direct {v3, v1, v0}, Lipq;-><init>(FZ)V

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v32

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v7, v22

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v23

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v24

    invoke-static {v5, v8, v4, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v25

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvea;

    iget-object v10, v3, Lvea;->c:Lgea;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v30

    if-nez v3, :cond_a

    if-ne v4, v11, :cond_b

    :cond_a
    move v3, v0

    goto :goto_7

    :cond_b
    move/from16 v12, p3

    move v14, v0

    move v13, v1

    move-object v6, v2

    goto :goto_8

    :goto_7
    new-instance v0, Lar5;

    const/4 v6, 0x0

    const/16 v7, 0x19

    move/from16 v27, v1

    const/4 v1, 0x1

    move v4, v3

    const-class v3, Luea;

    move v5, v4

    const-string v4, "onTabChanged"

    move v12, v5

    const-string v5, "onTabChanged(Lme/tango/feature/edit_profile/presentation/modern/picker/CoverPickerPageId;)V"

    move v14, v12

    move/from16 v13, v27

    move/from16 v12, p3

    invoke-direct/range {v0 .. v7}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_8
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v8, v9}, Lrjg0;->o(Lgea;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v7, v31

    invoke-static {v7, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvea;

    iget-object v2, v1, Lvea;->c:Lgea;

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v12, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v5, v1, v3

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lrjg0;->m(Lqav;Landroidx/fragment/app/y;Lgea;Lul4;Llr8;I)V

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvea;

    iget-object v1, v0, Lvea;->a:Llhg;

    if-nez v1, :cond_d

    iget-object v0, v0, Lvea;->b:Lv310;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    const v0, -0xe8c7856

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    move-object v7, v8

    goto :goto_c

    :cond_d
    :goto_9
    const v0, -0xe906de4

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    sget-object v0, Lcu9;->h:Lfe4;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, v7, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v11, :cond_e

    goto :goto_a

    :cond_e
    move-object v2, v6

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v0, Lmea;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Luea;

    const-string v4, "onPreviewClick"

    const-string v5, "onPreviewClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_b
    check-cast v1, Lg0q;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    new-instance v0, Lmea;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Luea;

    const-string v4, "onApplyClick"

    const-string v5, "onApplyClick()V"

    invoke-direct/range {v0 .. v7}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_11
    check-cast v1, Lg0q;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v8

    move-object v0, v10

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lrjg0;->l(Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v7, v3

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v7, v14}, Lill;->q(Z)V

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    move-object v7, v3

    invoke-virtual {v7}, Lill;->Z()V

    :goto_d
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lwd7;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final o(Lgea;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x5a167a96

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    new-array v6, v5, [Lgea;

    sget-object v8, Leea;->a:Leea;

    aput-object v8, v6, v10

    sget-object v8, Lfea;->a:Lfea;

    aput-object v8, v6, v9

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, -0x2e620f73

    invoke-virtual {v3, v8}, Lill;->f0(I)V

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgea;

    invoke-interface {v12}, Lgea;->getTitleRes()I

    move-result v12

    invoke-static {v3, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v10}, Lill;->q(Z)V

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4

    move v8, v10

    :cond_4
    invoke-virtual {v3, v8}, Lill;->d(I)Z

    move-result v12

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_5

    if-ne v13, v14, :cond_6

    :cond_5
    invoke-static {v8, v3}, Lp9g;->e(ILill;)Li1z;

    move-result-object v13

    :cond_6
    check-cast v13, Ly5w;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_7

    goto :goto_4

    :cond_7
    move v9, v10

    :goto_4
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_8

    if-ne v4, v14, :cond_9

    :cond_8
    new-instance v4, Lkea;

    invoke-direct {v4, v1, v6, v10}, Lkea;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/16 v22, 0x30

    const/16 v23, 0x7ec8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v7, v10

    sget-object v10, Lw6b0;->a:Lw6b0;

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    const/4 v11, 0x0

    move v14, v7

    move v7, v8

    move-object v8, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    invoke-static/range {v3 .. v23}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    goto :goto_5

    :cond_a
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_5
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Llea;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v1, v2, v14}, Llea;-><init>(Lgea;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p(Lwqq;Lqav;Llr8;I)V
    .locals 11

    move-object v6, p2

    check-cast v6, Lill;

    const p2, -0x4288ce49

    invoke-virtual {v6, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {v6, p2, v2}, Lill;->W(IZ)Z

    move-result p2

    const/4 v9, 0x6

    if-eqz p2, :cond_3

    invoke-static {v6}, Lgbb;->v(Llr8;)Z

    move-result p1

    const/16 p2, 0xe

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {p2, v10, p1}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object p1

    invoke-static {p0, v10}, Lwqq;->a(Lwqq;Lqav;)Lqav;

    move-result-object p2

    const/high16 v2, 0x42900000    # 72.0f

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v1}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object p2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2, p2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object p2

    new-instance v1, Lh33;

    invoke-direct {v1, v0, p1}, Lh33;-><init>(ILqav;)V

    const v0, -0x4fb48b29

    invoke-static {v0, v6, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v0, Lh33;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lh33;-><init>(ILqav;)V

    const v1, -0xccfec0a

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance v0, Lh33;

    invoke-direct {v0, v9, p1}, Lh33;-><init>(ILqav;)V

    const p1, 0x78f95234

    invoke-static {p1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object p1, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lll;

    invoke-direct {v0, p0, p1, p3, v9}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final q(Lmao;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Ltj1;

    if-eqz v0, :cond_0

    check-cast p0, Ltj1;

    iget-object p0, p0, Ltj1;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\s*"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "-"

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sput-object p0, Lrjg0;->a:Ljava/lang/String;

    const-string p0, "TechSudMGPGlobal.sp"

    invoke-static {p0}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object p0

    sget-object p1, Lrjg0;->a:Ljava/lang/String;

    iget-object p0, p0, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key_device_id"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lrjg0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static t()Ljava/lang/String;
    .locals 4

    sget-object v0, Lrjg0;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    const-class v0, Lrjg0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrjg0;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "TechSudMGPGlobal.sp"

    invoke-static {v1}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "key_device_id"

    :try_start_1
    iget-object v1, v1, Lueg0;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sput-object v1, Lrjg0;->a:Ljava/lang/String;

    sget-object v1, Lrjg0;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "TechSudMGPGlobal.sp"

    invoke-static {v1}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "key_device_id"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v1, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sput-object v1, Lrjg0;->a:Ljava/lang/String;

    sget-object v1, Lrjg0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "2"

    invoke-static {v1, v3}, Lrjg0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_2
    :try_start_5
    const-string v1, "9"

    const-string v2, ""

    invoke-static {v1, v2}, Lrjg0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    monitor-exit v0

    return-object v1

    :cond_3
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :cond_4
    :goto_2
    sget-object v0, Lrjg0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static u(Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;)Ls38;
    .locals 14

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->p()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    move v6, v5

    :cond_3
    if-nez v7, :cond_4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-nez v7, :cond_5

    if-nez v6, :cond_5

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->n()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v6

    :goto_2
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ln6z;->w(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v6

    :goto_3
    const-wide/16 v9, 0x0

    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v9

    if-lez v11, :cond_9

    new-instance v11, Lqml;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v11, v7, v12, v13}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :cond_9
    move-object v11, v6

    :goto_4
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v6

    :goto_5
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6z;->w(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v6

    :goto_6
    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v12, v9

    if-lez v8, :cond_c

    new-instance v8, Lqml;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v8, v7, v9, v10}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_7

    :cond_c
    move-object v8, v6

    :goto_7
    if-eqz v8, :cond_d

    new-instance v0, Luml;

    invoke-direct {v0, v11, v8}, Luml;-><init>(Lqml;Lqml;)V

    goto :goto_8

    :cond_d
    move-object v0, v6

    :goto_8
    move-object v7, v6

    goto :goto_9

    :cond_e
    move-object v0, v6

    move-object v7, v0

    :goto_9
    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->j()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->f()Ljava/lang/Integer;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->c()Lwl;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_14

    if-eq v10, v5, :cond_13

    const/4 v5, 0x2

    if-eq v10, v5, :cond_12

    const/4 v5, 0x3

    if-eq v10, v5, :cond_11

    const/4 v5, 0x4

    if-eq v10, v5, :cond_10

    const/4 v5, 0x5

    if-ne v10, v5, :cond_f

    sget-object v5, Lzl;->f:Lzl;

    goto :goto_a

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_10
    sget-object v5, Lzl;->e:Lzl;

    goto :goto_a

    :cond_11
    sget-object v5, Lzl;->d:Lzl;

    goto :goto_a

    :cond_12
    sget-object v5, Lzl;->c:Lzl;

    goto :goto_a

    :cond_13
    sget-object v5, Lzl;->b:Lzl;

    goto :goto_a

    :cond_14
    sget-object v5, Lzl;->a:Lzl;

    goto :goto_a

    :cond_15
    move-object v5, v9

    :goto_a
    invoke-virtual {p0}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->q()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {p0, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;

    new-instance v12, Lu9r;

    invoke-virtual {v11}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->d()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v9, v11, v9, v9}, Lu9r;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance p0, Ls38;

    move-object v9, v5

    move-object v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ls38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luml;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lzl;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static v(I)F
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x38

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x50

    if-gt v1, p0, :cond_1

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    :goto_0
    const/high16 p0, 0x41600000    # 14.0f

    return p0

    :cond_2
    const/16 v0, 0x60

    if-ne p0, v0, :cond_3

    const/high16 p0, 0x41700000    # 15.0f

    return p0

    :cond_3
    :goto_1
    const p0, 0x410e3d71    # 8.89f

    return p0
.end method

.method public static w(I)Landroid/util/SizeF;
    .locals 5

    const/16 v0, 0x20

    const v1, 0x4063d70a    # 3.56f

    const/16 v2, 0x38

    const/4 v3, 0x0

    if-gt v0, p0, :cond_0

    if-ge p0, v2, :cond_0

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v1, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v4, 0x50

    if-gt v2, p0, :cond_1

    if-ge p0, v4, :cond_1

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v0, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_1
    if-ne p0, v4, :cond_2

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v0, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_2
    const/16 v0, 0x60

    if-ne p0, v0, :cond_3

    new-instance p0, Landroid/util/SizeF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v0, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v1, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0
.end method

.method public static x(I)Landroid/util/SizeF;
    .locals 4

    const/16 v0, 0x20

    const/16 v1, 0x38

    const/high16 v2, 0x41600000    # 14.0f

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_0
    const/16 v0, 0x40

    const/high16 v3, 0x41c00000    # 24.0f

    if-ne p0, v0, :cond_1

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_1
    const/16 v0, 0x50

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_2

    new-instance p0, Landroid/util/SizeF;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {p0, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_2
    if-ne p0, v0, :cond_3

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_3
    const/16 v0, 0x60

    if-ne p0, v0, :cond_4

    new-instance p0, Landroid/util/SizeF;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0

    :cond_4
    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;
    .locals 2

    const-string v0, "P:"

    invoke-static {v0, p0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-static {p1}, Ljava/time/format/DecimalStyle;->of(Ljava/util/Locale;)Ljava/time/format/DecimalStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->withDecimalStyle(Ljava/time/format/DecimalStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/time/format/DateTimeFormatter;

    return-object v1
.end method

.method public static final z(Ls86;)I
    .locals 1

    iget-object p0, p0, Ls86;->g:Ljava/lang/String;

    sget-object v0, Ljb6;->f:Ley30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ley30;->p(Ljava/lang/String;)Ljb6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f080b85

    return p0

    :pswitch_1
    const p0, 0x7f080870

    return p0

    :pswitch_2
    const p0, 0x7f080871

    return p0

    :pswitch_3
    const p0, 0x7f08086d

    return p0

    :pswitch_4
    const p0, 0x7f08086f

    return p0

    :pswitch_5
    const p0, 0x7f080872

    return p0

    :pswitch_6
    const p0, 0x7f08086e

    return p0

    :pswitch_7
    const p0, 0x7f08086c

    return p0

    :pswitch_8
    const p0, 0x7f080873

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
