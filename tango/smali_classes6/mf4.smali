.class public final Lmf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lqyg;

.field public d:Lkf4;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Lr950;

.field public g:Lwmv;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lqyg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf4;->a:Lkpq;

    iput-object p2, p0, Lmf4;->b:Lkpq;

    iput-object p3, p0, Lmf4;->c:Lqyg;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmf4;->e:Ljava/util/WeakHashMap;

    sget-object p1, Lr950;->e:Lr950;

    iput-object p1, p0, Lmf4;->f:Lr950;

    return-void
.end method

.method public static synthetic d(Lmf4;Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmf4;->d:Lkf4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwtg;->dispose()V

    :cond_0
    iget-object p0, p0, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public final b(Llzm;)V
    .locals 1

    iget-object p0, p0, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf4;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Luf4;->q2(Llzm;)V

    :cond_0
    return-void
.end method

.method public final c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z
    .locals 10

    iget-object v5, p1, Loc2;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lpxs;->b:Lpxs;

    iget-object v0, v0, Lpxs;->a:Ll0t;

    invoke-virtual {v0}, Ll0t;->evictAll()V

    iget-object v7, p1, Loc2;->c:Ljava/lang/String;

    sget v0, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    invoke-virtual {p3}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {p3}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, p0, Lmf4;->g:Lwmv;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p4, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lff4;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lff4;-><init>(Lmf4;Loc2;FLlzm;Ljava/lang/String;)V

    move-object v9, v5

    iput-object v0, p3, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lgf4;

    invoke-direct {v0, p0, p4, p3}, Lgf4;-><init>(Lmf4;Llzm;Lme/tango/android/biganimation/view/BigAnimationView;)V

    iput-object v0, p3, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lhf4;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lhf4;-><init>(Lmf4;Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)V

    invoke-virtual {p3, v7, v9, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lmf4;->e(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    move-result v0

    return v0
.end method

.method public final e(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-object v4, v0, Loc2;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v3, Lmf4;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizg;

    iget-object v5, v3, Lmf4;->d:Lkf4;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lwtg;->dispose()V

    :cond_1
    new-instance v5, Ljn1;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v0, v3}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v4, v5, v0}, Lizg;->a(Lizg;Ljava/lang/String;Ljn1;I)La4u;

    move-result-object v1

    iget-object v5, v3, Lmf4;->f:Lr950;

    iget-object v6, v5, Lr950;->c:Lsl50;

    invoke-virtual {v1, v6}, Lv3u;->a(Lsl50;)La4u;

    move-result-object v8

    new-instance v1, Ldg;

    const/16 v6, 0xb

    move-object/from16 v7, p2

    invoke-direct {v1, v6, v3, v2, v7}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, La40;

    const/16 v6, 0x8

    invoke-direct {v9, v1, v6}, La40;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lh4u;

    sget-object v10, Lkhb;->v:Lval;

    sget-object v12, Lkhb;->u:Lual;

    move-object v7, v11

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lh4u;-><init>(Lv3u;Lsc9;Lsc9;Lsc9;Lcu;)V

    new-instance v1, Ljn1;

    const/16 v6, 0x17

    invoke-direct {v1, v6, v3, v4}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, La40;

    const/16 v6, 0x9

    invoke-direct {v13, v1, v6}, La40;-><init>(Ljava/lang/Object;I)V

    move-object v14, v10

    new-instance v10, Lh4u;

    move-object v15, v12

    move-object v12, v14

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lh4u;-><init>(Lv3u;Lsc9;Lsc9;Lsc9;Lcu;)V

    move-object v13, v10

    move-object v10, v12

    new-instance v1, Lnon;

    invoke-direct {v1, v0, v3, v2}, Lnon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lh4u;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object v14, v10

    invoke-direct/range {v12 .. v17}, Lh4u;-><init>(Lv3u;Lsc9;Lsc9;Lsc9;Lcu;)V

    iget-object v0, v5, Lr950;->a:Lsl50;

    invoke-virtual {v12, v0}, Lv3u;->a(Lsl50;)La4u;

    move-result-object v6

    new-instance v0, Lkf4;

    move-object/from16 v1, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkf4;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Llzm;Lmf4;Ljava/lang/String;F)V

    invoke-virtual {v6, v0}, Lv3u;->b(Le4u;)V

    iput-object v0, v3, Lmf4;->d:Lkf4;

    const/4 v0, 0x1

    return v0
.end method
