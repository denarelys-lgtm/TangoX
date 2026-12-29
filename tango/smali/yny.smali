.class public final Lyny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lz5w;

.field public final synthetic e:Lilb0;

.field public final synthetic f:Lyu60;


# direct methods
.method public synthetic constructor <init>(ZZLz5w;Lilb0;Lyu60;I)V
    .locals 0

    iput p6, p0, Lyny;->a:I

    iput-boolean p1, p0, Lyny;->b:Z

    iput-boolean p2, p0, Lyny;->c:Z

    iput-object p3, p0, Lyny;->d:Lz5w;

    iput-object p4, p0, Lyny;->e:Lilb0;

    iput-object p5, p0, Lyny;->f:Lyu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyny;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Lmwe;->B:Lmwe;

    iget-object v9, v0, Lyny;->f:Lyu60;

    const v11, 0x6d80c00

    iget-boolean v5, v0, Lyny;->b:Z

    iget-boolean v6, v0, Lyny;->c:Z

    iget-object v7, v0, Lyny;->d:Lz5w;

    iget-object v8, v0, Lyny;->e:Lilb0;

    invoke-virtual/range {v4 .. v11}, Lmwe;->d(ZZLz5w;Lilb0;Lyu60;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v5, 0x1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v4, Le0i;->j:Le0i;

    const/high16 v14, 0x6000000

    const/16 v15, 0xc8

    iget-boolean v5, v0, Lyny;->b:Z

    iget-boolean v6, v0, Lyny;->c:Z

    iget-object v7, v0, Lyny;->d:Lz5w;

    const/4 v8, 0x0

    iget-object v9, v0, Lyny;->e:Lilb0;

    iget-object v10, v0, Lyny;->f:Lyu60;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v15}, Le0i;->h(ZZLz5w;Lqav;Lilb0;Lyu60;FFLlr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
