.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JIJ)V
    .locals 0

    iput p3, p0, Lhl0;->a:I

    iput-wide p1, p0, Lhl0;->b:J

    iput-wide p4, p0, Lhl0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhl0;->a:I

    const/4 v2, 0x0

    iget-wide v3, v0, Lhl0;->c:J

    iget-wide v5, v0, Lhl0;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, La9q;

    invoke-static {v5, v6, v3, v4, v0}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->f(JJLa9q;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v5, v6, v0}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v1, Lta8;

    invoke-direct {v1, v5, v6}, Lta8;-><init>(J)V

    invoke-static {v3, v4, v0}, Lta8;->b(JF)J

    move-result-wide v3

    new-instance v0, Lta8;

    invoke-direct {v0, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v1, v0}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v2, v2, v1}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lu0p;

    iget-wide v1, v0, Lu0p;->b:J

    add-long/2addr v1, v5

    iput-wide v1, v0, Lu0p;->b:J

    iget-wide v1, v0, Lu0p;->f:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lu0p;->f:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    const/high16 v3, 0x43960000    # 300.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v4

    mul-float v11, v4, v3

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    sget-object v3, Ljl0;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v10

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v12

    new-instance v8, Lta8;

    invoke-direct {v8, v12, v13}, Lta8;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v12, v5, v7

    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    iget-object v4, v1, Lsm5;->a:Lbb5;

    invoke-interface {v4}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v6

    and-long/2addr v6, v9

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v2

    and-long v6, v7, v9

    or-long/2addr v4, v6

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    const/16 v6, 0x8

    invoke-static {v2, v12, v13, v11, v6}, Lwo6;->n([Lkotlin/Pair;JFI)Lrw20;

    move-result-object v10

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2, v4, v5, v11, v6}, Lwo6;->n([Lkotlin/Pair;JFI)Lrw20;

    move-result-object v14

    new-instance v7, Lil0;

    iget-wide v8, v0, Lhl0;->c:J

    move-wide v15, v4

    invoke-direct/range {v7 .. v16}, Lil0;-><init>(JLrw20;FJLrw20;J)V

    invoke-virtual {v1, v7}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
