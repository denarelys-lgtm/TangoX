.class public final synthetic Lrp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv9l;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ledn;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lmq3;ZLd7w;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrp3;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lrp3;->c:Z

    iput-object p4, p0, Lrp3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lrp3;->h:Lv9l;

    iput-object p6, p0, Lrp3;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lrp3;->d:Z

    iput-object p8, p0, Lrp3;->j:Ljava/lang/Object;

    iput p9, p0, Lrp3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lgbu;IZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lrp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp3;->f:Ljava/lang/Object;

    iput p2, p0, Lrp3;->b:I

    iput-boolean p3, p0, Lrp3;->c:Z

    iput-boolean p4, p0, Lrp3;->d:Z

    iput-object p5, p0, Lrp3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrp3;->h:Lv9l;

    iput-object p7, p0, Lrp3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrp3;->i:Ljava/lang/Object;

    iput-object p9, p0, Lrp3;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lrp3;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lrp3;->j:Ljava/lang/Object;

    iget-object v4, v0, Lrp3;->i:Ljava/lang/Object;

    iget-object v5, v0, Lrp3;->h:Lv9l;

    iget-object v6, v0, Lrp3;->g:Ljava/lang/Object;

    iget-object v7, v0, Lrp3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lgbu;

    move-object v15, v6

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Luau;

    const v23, 0x30c06

    const/16 v24, 0x36

    iget v10, v0, Lrp3;->b:I

    const/4 v11, 0x0

    iget-boolean v12, v0, Lrp3;->c:Z

    const/4 v13, 0x0

    iget-boolean v14, v0, Lrp3;->d:Z

    iget-object v0, v0, Lrp3;->e:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    invoke-static/range {v8 .. v24}, Lw6z;->h(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Ledn;

    check-cast v6, Lqav;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lmq3;

    move-object v8, v3

    check-cast v8, Ld7w;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lrp3;->b:I

    or-int/2addr v2, v3

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v10

    iget-boolean v3, v0, Lrp3;->c:Z

    move-object v2, v6

    move-object v6, v4

    iget-object v4, v0, Lrp3;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, Lrp3;->d:Z

    invoke-static/range {v1 .. v10}, Llhb;->f(Ledn;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lmq3;ZLd7w;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
