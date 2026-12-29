.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->detectZoomPanAndDoubleTap(Lxf00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu9l;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lop40;",
        "Lkotlin/jvm/functions/Function2<",
        "Lmb3;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmb3;",
        "",
        "<anonymous>",
        "(Lmb3;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.ZoomableImageKt$detectZoomPanAndDoubleTap$2"
    f = "ZoomableImage.kt"
    l = {
        0xd5,
        0xd7,
        0xf7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isZoomed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDoubleTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lvyx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onGesture:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field

.field F$0:F

.field F$1:F

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu9l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvyx;",
            "Lkotlin/Unit;",
            ">;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$isZoomed:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onGesture:Lu9l;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$isZoomed:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onGesture:Lu9l;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;-><init>(Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->invoke(Lmb3;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmb3;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb3;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_11

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$1:F

    iget v11, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->I$0:I

    iget-wide v12, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->J$0:J

    iget v14, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$0:F

    iget-object v15, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    iget v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$1:F

    iget v11, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->I$0:I

    iget-wide v12, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->J$0:J

    iget v14, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$0:F

    iget-object v15, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lmb3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmb3;

    move-object v15, v2

    check-cast v15, Loga0;

    invoke-virtual {v15}, Loga0;->c()Leqe0;

    move-result-object v2

    invoke-interface {v2}, Leqe0;->b()F

    move-result v2

    iput-object v15, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    iput v7, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$0:F

    iput-wide v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->J$0:J

    iput v9, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->I$0:I

    iput v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$1:F

    iput v10, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->label:I

    invoke-static {v15, v0, v6}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    move-wide v12, v3

    move v14, v7

    move v11, v9

    :goto_0
    iput-object v15, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    iput v14, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$0:F

    iput-wide v12, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->J$0:J

    iput v11, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->I$0:I

    iput v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->F$1:F

    iput v6, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->label:I

    invoke-static {v15, v0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_1
    check-cast v6, Lnf00;

    move/from16 v16, v7

    iget-object v7, v6, Lnf00;->a:Ljava/util/List;

    move-object/from16 v17, v7

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v17, v8

    move v8, v9

    :goto_2
    if-ge v8, v5, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ltf00;

    invoke-virtual/range {v18 .. v18}, Ltf00;->c()Z

    move-result v18

    if-eqz v18, :cond_6

    move v5, v10

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    move v5, v9

    :goto_3
    if-nez v5, :cond_15

    invoke-static {v6}, Lbsc0;->c(Lnf00;)F

    move-result v8

    invoke-static {v6, v10}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v3

    move/from16 p1, v11

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v10, v11}, Lvyx;->c(JJ)Z

    move-result v10

    if-eqz v10, :cond_8

    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v6, v9}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lvyx;->e(JJ)J

    move-result-wide v3

    :goto_4
    if-nez p1, :cond_9

    mul-float/2addr v14, v8

    invoke-static {v12, v13, v3, v4}, Lvyx;->f(JJ)J

    move-result-wide v12

    invoke-static {v6, v9}, Lbsc0;->b(Lnf00;Z)F

    move-result v10

    sub-float v11, v16, v14

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    mul-float/2addr v11, v10

    invoke-static {v12, v13}, Lvyx;->d(J)F

    move-result v10

    cmpl-float v11, v11, v2

    if-gtz v11, :cond_a

    cmpl-float v10, v10, v2

    if-lez v10, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v11, p1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v11, 0x1

    :goto_6
    if-eqz v11, :cond_14

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_c

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v10, 0x0

    :cond_b
    move/from16 v20, v5

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ltf00;

    iget-boolean v5, v5, Ltf00;->d:Z

    if-eqz v5, :cond_d

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_e

    :cond_d
    move/from16 v5, v20

    goto :goto_7

    :cond_e
    invoke-static {}, Lga8;->p()V

    throw v17

    :goto_8
    if-gt v10, v5, :cond_10

    iget-object v9, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$isZoomed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    move-object v10, v7

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_10
    :goto_a
    invoke-static {v6, v5}, Lbsc0;->a(Lnf00;Z)J

    move-result-wide v9

    cmpg-float v6, v8, v16

    if-nez v6, :cond_11

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lvyx;->c(JJ)Z

    move-result v19

    if-nez v19, :cond_12

    :cond_11
    iget-object v5, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onGesture:Lu9l;

    new-instance v6, Lvyx;

    invoke-direct {v6, v9, v10}, Lvyx;-><init>(J)V

    new-instance v9, Lvyx;

    invoke-direct {v9, v3, v4}, Lvyx;-><init>(J)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v6, v9, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lqw50;->u(Ltf00;Z)J

    move-result-wide v8

    move-object v10, v7

    const-wide/16 v6, 0x0

    invoke-static {v8, v9, v6, v7}, Lvyx;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v5}, Ltf00;->a()V

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move-object v7, v10

    goto :goto_b

    :cond_14
    move/from16 v20, v5

    goto :goto_9

    :cond_15
    move/from16 v20, v5

    move-object v10, v7

    move/from16 p1, v11

    move-wide v6, v3

    :goto_c
    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_17

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    iget-boolean v5, v5, Ltf00;->d:Z

    if-eqz v5, :cond_16

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_e
    if-nez v20, :cond_19

    if-nez v3, :cond_18

    goto :goto_f

    :cond_18
    move-wide v3, v6

    move/from16 v7, v16

    move-object/from16 v8, v17

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_19
    :goto_f
    if-nez v20, :cond_1b

    if-nez v11, :cond_1b

    check-cast v15, Loga0;

    invoke-virtual {v15}, Loga0;->c()Leqe0;

    move-result-object v3

    invoke-interface {v3}, Leqe0;->d()J

    move-result-wide v3

    new-instance v5, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;

    move-object/from16 v6, v17

    invoke-direct {v5, v2, v6}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;-><init>(FLmy9;)V

    iput-object v6, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->label:I

    invoke-virtual {v15, v3, v4, v5, v0}, Loga0;->e(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    :goto_10
    return-object v1

    :cond_1a
    :goto_11
    check-cast v2, Lvyx;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
