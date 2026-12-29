.class public final Loid0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmr1;


# instance fields
.field public final a:Lq3e0;

.field public b:J

.field public c:Lmr1;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr1;-><init>(F)V

    sput-object v0, Loid0;->f:Lmr1;

    return-void
.end method

.method public constructor <init>(Lhr1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v0, Lmvd0;->p:Lh5d0;

    invoke-interface {p1, v0}, Lhr1;->a(Lg5d0;)Lq3e0;

    move-result-object p1

    iput-object p1, p0, Loid0;->a:Lq3e0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Loid0;->b:J

    sget-object p1, Loid0;->f:Lmr1;

    iput-object p1, p0, Loid0;->c:Lmr1;

    return-void
.end method


# virtual methods
.method public final a(Ldg;Lky1;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lnid0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnid0;

    iget v3, v2, Lnid0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnid0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnid0;

    invoke-direct {v2, v1, v0}, Lnid0;-><init>(Loid0;Loy9;)V

    :goto_0
    iget-object v0, v2, Lnid0;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnid0;->z:I

    const/4 v5, 0x0

    sget-object v6, Loid0;->f:Lmr1;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v2, v2, Lnid0;->u:Lv9l;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lnid0;->w:F

    iget-object v13, v2, Lnid0;->v:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, Lnid0;->u:Lv9l;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v4

    move-object v4, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, v1, Loid0;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lmqo;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Lbpg;->j:Lbpg;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lalv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lalv;->getScaleFactor()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v12, v1, Loid0;->d:Z

    move v13, v0

    move-object v4, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, Loid0;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_7

    goto :goto_3

    :cond_7
    new-instance v14, Lje0;

    const/16 v15, 0x9

    invoke-direct {v14, v1, v13, v0, v15}, Lje0;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iput-object v0, v4, Lnid0;->u:Lv9l;

    iput-object v2, v4, Lnid0;->v:Lkotlin/jvm/functions/Function0;

    iput v13, v4, Lnid0;->w:F

    iput v12, v4, Lnid0;->z:I

    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v15

    invoke-interface {v15, v4, v14}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v14, v13, v9

    if-nez v14, :cond_6

    :goto_3
    iget v12, v1, Loid0;->e:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v9, v12, v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    new-instance v9, Ls2b0;

    const/16 v12, 0x1a

    invoke-direct {v9, v12, v1, v0}, Ls2b0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, Lnid0;->u:Lv9l;

    iput-object v5, v4, Lnid0;->v:Lkotlin/jvm/functions/Function0;

    iput v10, v4, Lnid0;->z:I

    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v0

    invoke-interface {v0, v4, v9}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput-wide v7, v1, Loid0;->b:J

    iput-object v6, v1, Loid0;->c:Lmr1;

    iput-boolean v11, v1, Loid0;->d:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    iput-wide v7, v1, Loid0;->b:J

    iput-object v6, v1, Loid0;->c:Lmr1;

    iput-boolean v11, v1, Loid0;->d:Z

    throw v0
.end method
