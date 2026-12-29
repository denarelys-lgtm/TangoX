.class public final synthetic Lljz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLrm8;Lrm8;Ler50;ILrm8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lljz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lljz;->b:F

    iput-object p2, p0, Lljz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lljz;->e:Ljava/lang/Object;

    iput-object p4, p0, Lljz;->f:Ljava/lang/Object;

    iput p5, p0, Lljz;->c:I

    iput-object p6, p0, Lljz;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FI)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lljz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lljz;->e:Ljava/lang/Object;

    iput-object p3, p0, Lljz;->f:Ljava/lang/Object;

    iput-object p4, p0, Lljz;->g:Ljava/lang/Object;

    iput p5, p0, Lljz;->b:F

    iput p6, p0, Lljz;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lljz;->a:I

    iget-object v2, v0, Lljz;->g:Ljava/lang/Object;

    iget-object v3, v0, Lljz;->f:Ljava/lang/Object;

    iget-object v4, v0, Lljz;->e:Ljava/lang/Object;

    iget-object v5, v0, Lljz;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lrm8;

    move-object v10, v4

    check-cast v10, Lrm8;

    move-object v11, v3

    check-cast v11, Ler50;

    move-object/from16 v17, v2

    check-cast v17, Lrm8;

    move-object/from16 v9, p1

    check-cast v9, Liw90;

    move-object/from16 v14, p2

    check-cast v14, Lvb9;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-interface {v9, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v18

    iget v1, v0, Lljz;->b:F

    invoke-interface {v9, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v7

    sget-object v1, Ldoa0;->a:Ldoa0;

    invoke-interface {v9, v1, v5}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk4u;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v12, 0x7fffffff

    invoke-interface {v8, v12}, Lk4u;->o(I)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-wide v5, v14, Lvb9;->a:J

    const/16 v19, 0x0

    const/16 v22, 0x2

    move/from16 v21, v16

    move-wide/from16 v23, v5

    move/from16 v20, v16

    invoke-static/range {v18 .. v24}, Lvb9;->b(IIIIIJ)J

    move-result-wide v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk4u;

    invoke-interface {v12, v5, v6}, Lk4u;->G(J)Ll500;

    move-result-object v15

    iget v2, v15, Ll500;->b:I

    invoke-interface {v12, v2}, Lk4u;->E(I)I

    move-result v2

    iget v12, v15, Ll500;->a:I

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v9, v2}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    sget v12, Lhna0;->a:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v12, v12, v18

    sub-float/2addr v2, v12

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lq0h;

    invoke-direct {v12, v2}, Lq0h;-><init>(F)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v7, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll500;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, v4, Ll500;->a:I

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v6, Lboa0;

    iget v12, v0, Lljz;->c:I

    invoke-direct/range {v6 .. v17}, Lboa0;-><init>(ILjava/util/ArrayList;Liw90;Lrm8;Ler50;ILjava/util/ArrayList;Lvb9;IILrm8;)V

    move/from16 v0, v16

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v9, v15, v0, v1, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v5

    check-cast v1, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    check-cast v2, Lf9g;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, v0, Lljz;->b:F

    iget v6, v0, Lljz;->c:I

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v25

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->a(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
