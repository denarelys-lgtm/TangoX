.class public final synthetic Lthc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLmxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lthc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lthc;->b:J

    iput-object p3, p0, Lthc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lthc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lthc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lthc;->g:Ljava/lang/Object;

    iput p7, p0, Lthc;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLo7v;Ldo1;Lrm8;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lthc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthc;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lthc;->b:J

    iput-object p4, p0, Lthc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lthc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lthc;->g:Ljava/lang/Object;

    iput p7, p0, Lthc;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lwhc;Ljava/lang/Long;ILaic;Lqav;JI)V
    .locals 0

    .line 19
    const/4 p8, 0x0

    iput p8, p0, Lthc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lthc;->e:Ljava/lang/Object;

    iput p3, p0, Lthc;->c:I

    iput-object p4, p0, Lthc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lthc;->g:Ljava/lang/Object;

    iput-wide p6, p0, Lthc;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lthc;->a:I

    iget v2, v0, Lthc;->c:I

    iget-object v3, v0, Lthc;->g:Ljava/lang/Object;

    iget-object v4, v0, Lthc;->f:Ljava/lang/Object;

    iget-object v5, v0, Lthc;->e:Ljava/lang/Object;

    iget-object v6, v0, Lthc;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lmxb;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v12, v3

    check-cast v12, Lqav;

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-wide v7, v0, Lthc;->b:J

    invoke-static/range {v7 .. v14}, Lz1z;->e(JLmxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lo7v;

    check-cast v4, Ldo1;

    move-object v6, v3

    check-cast v6, Lrm8;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v8

    iget-wide v2, v0, Lthc;->b:J

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-static/range {v1 .. v8}, Lmgb;->l(Lkotlin/jvm/functions/Function0;JLo7v;Ldo1;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lwhc;

    move-object v2, v5

    check-cast v2, Ljava/lang/Long;

    check-cast v4, Laic;

    move-object v5, v3

    check-cast v5, Lqav;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x30c01

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v9

    iget v3, v0, Lthc;->c:I

    iget-wide v6, v0, Lthc;->b:J

    invoke-virtual/range {v1 .. v9}, Lwhc;->a(Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
