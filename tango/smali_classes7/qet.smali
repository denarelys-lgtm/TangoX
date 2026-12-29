.class public final synthetic Lqet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FJFLosn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lqet;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->e:Ljava/lang/Object;

    iput p2, p0, Lqet;->c:F

    iput-wide p3, p0, Lqet;->b:J

    iput p5, p0, Lqet;->d:F

    iput-object p6, p0, Lqet;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqet;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll500;Ljava/util/ArrayList;Ll500;JFF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqet;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqet;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqet;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lqet;->b:J

    iput p6, p0, Lqet;->c:F

    iput p7, p0, Lqet;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqet;->a:I

    iget-object v2, v0, Lqet;->g:Ljava/lang/Object;

    iget-object v3, v0, Lqet;->f:Ljava/lang/Object;

    iget-object v4, v0, Lqet;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ll500;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ll500;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v1, v4, v5, v5}, Lk500;->g(Lk500;Ll500;II)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    iget-wide v6, v0, Lqet;->b:J

    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    iget v10, v8, Ll500;->a:I

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v9, v10

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    iget v7, v8, Ll500;->b:I

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    iget v7, v0, Lqet;->c:F

    float-to-double v10, v7

    int-to-float v7, v5

    iget v12, v0, Lqet;->d:F

    mul-float/2addr v12, v7

    float-to-double v12, v12

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    move-object/from16 v16, v3

    move/from16 p1, v4

    int-to-double v3, v9

    add-double/2addr v14, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v10

    int-to-double v6, v6

    add-double/2addr v3, v6

    invoke-static {v14, v15}, Lh3u;->a(D)I

    move-result v6

    invoke-static {v3, v4}, Lh3u;->a(D)I

    move-result v3

    invoke-static {v1, v8, v6, v3}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p1

    move-object/from16 v3, v16

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v0

    iget v3, v2, Ll500;->a:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v6, v7}, Lvb9;->j(J)I

    move-result v3

    iget v4, v2, Ll500;->b:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lk500;->g(Lk500;Ll500;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Losn;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Lkuq;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Lfs0;

    const/16 v1, 0xe

    invoke-direct {v11, v4, v1}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v1, Lset;

    iget v3, v0, Lqet;->c:F

    move-object v2, v4

    iget-wide v4, v0, Lqet;->b:J

    iget v6, v0, Lqet;->d:F

    invoke-direct/range {v1 .. v8}, Lset;-><init>(Ljava/util/List;FJFLosn;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrm8;

    const v2, 0x2fd4df92

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v9, Lauq;

    const/4 v1, 0x0

    invoke-virtual {v9, v10, v1, v11, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
