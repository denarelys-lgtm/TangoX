.class public final synthetic Ldz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhlb0;ZZLz5w;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput v0, p0, Ldz6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ldz6;->c:Z

    iput-boolean p3, p0, Ldz6;->d:Z

    iput-object p4, p0, Ldz6;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldz6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 0

    .line 20
    iput p7, p0, Ldz6;->a:I

    iput-object p1, p0, Ldz6;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ldz6;->c:Z

    iput-boolean p3, p0, Ldz6;->d:Z

    iput-object p4, p0, Ldz6;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk20;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 18
    const/4 p6, 0x6

    iput p6, p0, Ldz6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ldz6;->c:Z

    iput-boolean p3, p0, Ldz6;->d:Z

    iput-object p4, p0, Ldz6;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldz6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/Object;ZZLjava/lang/Object;II)V
    .locals 0

    .line 17
    iput p7, p0, Ldz6;->a:I

    iput-object p1, p0, Ldz6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldz6;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldz6;->c:Z

    iput-boolean p4, p0, Ldz6;->d:Z

    iput-object p5, p0, Ldz6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZZLu9l;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Ldz6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ldz6;->c:Z

    iput-boolean p3, p0, Ldz6;->d:Z

    iput-object p4, p0, Ldz6;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldz6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLu310;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 21
    const/4 p6, 0x4

    iput p6, p0, Ldz6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldz6;->c:Z

    iput-object p2, p0, Ldz6;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Ldz6;->d:Z

    iput-object p4, p0, Ldz6;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldz6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldz6;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Ldz6;->b:Ljava/lang/Object;

    iget-object v4, v0, Ldz6;->e:Ljava/lang/Object;

    iget-object v5, v0, Ldz6;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lfqm;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, Lqav;

    move-object/from16 v11, p1

    check-cast v11, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v12

    iget-boolean v7, v0, Ldz6;->c:Z

    iget-boolean v8, v0, Ldz6;->d:Z

    invoke-static/range {v6 .. v12}, Lw5z;->i(Lfqm;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v3

    check-cast v1, Ljk20;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v2, v0, Ldz6;->c:Z

    iget-boolean v3, v0, Ldz6;->d:Z

    invoke-static/range {v1 .. v7}, Lfl20;->a(Ljk20;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v3

    check-cast v1, Lhlb0;

    check-cast v5, Lz5w;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v2, v4

    move-object v13, v3

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v6, 0x180

    iget-boolean v2, v0, Ldz6;->c:Z

    iget-boolean v3, v0, Ldz6;->d:Z

    move-object v4, v5

    move-object v5, v13

    invoke-virtual/range {v1 .. v6}, Lhlb0;->a(ZZLz5w;Lill;I)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v9, v0, Lta8;->a:J

    new-instance v0, Lgf9;

    invoke-direct {v0, v7, v8}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v1, -0xb00936c

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Lu310;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v1, v0, Ldz6;->c:Z

    move-object v2, v3

    iget-boolean v3, v0, Ldz6;->d:Z

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v7}, Lv1c;->k(ZLu310;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v3

    check-cast v1, Lqav;

    check-cast v5, Lkbt;

    check-cast v4, Lgft;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v3, v0, Ldz6;->c:Z

    move-object v2, v5

    move-object v5, v4

    iget-boolean v4, v0, Ldz6;->d:Z

    invoke-static/range {v1 .. v7}, Lmhb;->n(Lqav;Lkbt;ZZLgft;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v5

    check-cast v1, Llqj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, Lqav;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v2, v0, Ldz6;->c:Z

    iget-boolean v3, v0, Ldz6;->d:Z

    invoke-static/range {v1 .. v7}, Lkqj;->a(Llqj;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v1, v3

    check-cast v1, Lqav;

    check-cast v5, Lu9l;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v2, v0, Ldz6;->c:Z

    iget-boolean v3, v0, Ldz6;->d:Z

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v7}, Llcb;->c(Lqav;ZZLu9l;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v3

    check-cast v1, Lqav;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v3, v0, Ldz6;->c:Z

    iget-boolean v0, v0, Ldz6;->d:Z

    move-object v2, v5

    move-object v5, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lkvd0;->r(Lqav;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
