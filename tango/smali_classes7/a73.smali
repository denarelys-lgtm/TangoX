.class public final synthetic La73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lszd0;JJII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, La73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La73;->g:Ljava/lang/Object;

    iput-object p2, p0, La73;->f:Ljava/lang/Object;

    iput-object p3, p0, La73;->h:Ljava/lang/Object;

    iput-wide p4, p0, La73;->b:J

    iput-wide p6, p0, La73;->c:J

    iput p8, p0, La73;->d:I

    iput p9, p0, La73;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lmtn;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;JJII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La73;->f:Ljava/lang/Object;

    iput-object p2, p0, La73;->g:Ljava/lang/Object;

    iput-object p3, p0, La73;->h:Ljava/lang/Object;

    iput-wide p4, p0, La73;->b:J

    iput-wide p6, p0, La73;->c:J

    iput p8, p0, La73;->d:I

    iput p9, p0, La73;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/Object;JJLjava/lang/Object;III)V
    .locals 0

    .line 21
    iput p10, p0, La73;->a:I

    iput-object p1, p0, La73;->f:Ljava/lang/Object;

    iput-object p2, p0, La73;->g:Ljava/lang/Object;

    iput-wide p3, p0, La73;->b:J

    iput-wide p5, p0, La73;->c:J

    iput-object p7, p0, La73;->h:Ljava/lang/Object;

    iput p8, p0, La73;->d:I

    iput p9, p0, La73;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, La73;->a:I

    iget v2, v0, La73;->d:I

    iget-object v3, v0, La73;->h:Ljava/lang/Object;

    iget-object v4, v0, La73;->g:Ljava/lang/Object;

    iget-object v5, v0, La73;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lqav;

    move-object v7, v4

    check-cast v7, Lyu60;

    move-object v12, v3

    check-cast v12, Lrm8;

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-wide v8, v0, La73;->b:J

    iget-wide v10, v0, La73;->c:J

    iget v15, v0, La73;->e:I

    invoke-static/range {v6 .. v15}, Llcz;->o(Lqav;Lyu60;JJLrm8;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    check-cast v5, Lqav;

    check-cast v3, Lszd0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    move-object v2, v5

    iget-wide v4, v0, La73;->b:J

    iget-wide v6, v0, La73;->c:J

    iget v10, v0, La73;->e:I

    invoke-static/range {v1 .. v10}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v5

    check-cast v1, Lmtn;

    check-cast v4, Ljava/lang/Long;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    move-object v2, v4

    iget-wide v4, v0, La73;->b:J

    iget-wide v6, v0, La73;->c:J

    iget v10, v0, La73;->e:I

    invoke-static/range {v1 .. v10}, Lq1c;->s(Lmtn;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;JJLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v5

    check-cast v1, Lqav;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-wide v3, v0, La73;->b:J

    iget-wide v5, v0, La73;->c:J

    iget v8, v0, La73;->d:I

    iget v9, v0, La73;->e:I

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->c(Lqav;Ljava/lang/String;JJLjava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
