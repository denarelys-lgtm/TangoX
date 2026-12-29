.class public final Lvny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxxb0;Lvwo;Lle1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvny;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvny;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvny;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvny;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lvny;->b:Z

    return-void
.end method

.method public constructor <init>(ZLz5w;Lilb0;Lyu60;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvny;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvny;->b:Z

    iput-object p2, p0, Lvny;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvny;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvny;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lvny;->a:I

    iget-object v2, v0, Lvny;->e:Ljava/lang/Object;

    iget-object v3, v0, Lvny;->d:Ljava/lang/Object;

    iget-object v4, v0, Lvny;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/lit8 v6, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ltd9;->a:Lx7h;

    check-cast v4, Lxxb0;

    iget-wide v6, v4, Lxxb0;->f:J

    invoke-static {v6, v7, v5}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v4

    new-instance v5, Lhyb0;

    check-cast v3, Lvwo;

    check-cast v2, Lle1;

    iget-boolean v0, v0, Lvny;->b:Z

    invoke-direct {v5, v3, v2, v0}, Lhyb0;-><init>(Lvwo;Lle1;Z)V

    const v0, -0x239494e7

    invoke-static {v0, v1, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v4, v0, v1, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/lit8 v6, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v7, Le0i;->j:Le0i;

    move-object v10, v4

    check-cast v10, Lz5w;

    move-object v12, v3

    check-cast v12, Lilb0;

    move-object v13, v2

    check-cast v13, Lyu60;

    const/high16 v17, 0x6000000

    const/16 v18, 0xc8

    iget-boolean v8, v0, Lvny;->b:Z

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, Le0i;->h(ZZLz5w;Lqav;Lilb0;Lyu60;FFLlr8;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
