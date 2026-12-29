.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentPage$inlined:I

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onThumbnailClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$currentPage$inlined:I

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$onThumbnailClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 287
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Lill;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v2, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    const v3, 0x65fc49b8

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    iget v3, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$currentPage$inlined:I

    if-ne v3, v1, :cond_5

    sget-wide v8, Lta8;->e:J

    goto :goto_4

    :cond_5
    sget-wide v8, Lta8;->k:J

    :goto_4
    const/high16 v3, 0x40000000    # 2.0f

    const/16 v5, 0xa

    invoke-static {v5}, Le750;->a(I)Ld750;

    move-result-object v12

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v3, v8, v9, v12}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v3

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v3, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v14

    const v3, 0x7f294d00

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$onThumbnailClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v8, v2, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v4, :cond_6

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v4, :cond_8

    :cond_7
    move v2, v6

    goto :goto_5

    :cond_8
    move v2, v7

    :goto_5
    or-int/2addr v2, v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$2$1$1$1$1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;->$onThumbnailClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0, v1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v4, v11, Lill;->S:Z

    if-eqz v4, :cond_b

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v13, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5}, Le750;->a(I)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v9, Lp9h;->c:Lrzi;

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->ThumbnailPreview(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    return-void

    :cond_c
    invoke-virtual {v11}, Lill;->Z()V

    return-void
.end method
