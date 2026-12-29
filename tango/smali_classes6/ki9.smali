.class public final synthetic Lki9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILktm;Lypm;ZZLqav;II)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lki9;->b:I

    iput-object p2, p0, Lki9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lki9;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lki9;->c:Z

    iput-boolean p5, p0, Lki9;->d:Z

    iput-object p6, p0, Lki9;->h:Ljava/lang/Object;

    iput p8, p0, Lki9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZII)V
    .locals 1

    .line 21
    const/4 v0, 0x5

    iput v0, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki9;->f:Ljava/lang/Object;

    iput-object p2, p0, Lki9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lki9;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lki9;->c:Z

    iput-boolean p5, p0, Lki9;->d:Z

    iput p6, p0, Lki9;->b:I

    iput p7, p0, Lki9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;II)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput v0, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki9;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lki9;->c:Z

    iput-object p3, p0, Lki9;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lki9;->d:Z

    iput-object p5, p0, Lki9;->h:Ljava/lang/Object;

    iput p6, p0, Lki9;->b:I

    iput p7, p0, Lki9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZILyuq;Ln9g;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lki9;->c:Z

    iput p2, p0, Lki9;->b:I

    iput-object p3, p0, Lki9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lki9;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lki9;->d:Z

    iput-object p6, p0, Lki9;->h:Ljava/lang/Object;

    iput p7, p0, Lki9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;II)V
    .locals 1

    .line 24
    const/4 v0, 0x4

    iput v0, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lki9;->c:Z

    iput-object p2, p0, Lki9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lki9;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lki9;->d:Z

    iput-object p5, p0, Lki9;->g:Ljava/lang/Object;

    iput p6, p0, Lki9;->b:I

    iput p7, p0, Lki9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lki9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lki9;->c:Z

    iput-boolean p2, p0, Lki9;->d:Z

    iput-object p3, p0, Lki9;->f:Ljava/lang/Object;

    iput-object p4, p0, Lki9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lki9;->g:Ljava/lang/Object;

    iput p6, p0, Lki9;->b:I

    iput p7, p0, Lki9;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lki9;->a:I

    iget v2, v0, Lki9;->b:I

    iget-object v3, v0, Lki9;->h:Ljava/lang/Object;

    iget-object v4, v0, Lki9;->g:Ljava/lang/Object;

    iget-object v5, v0, Lki9;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lio/intercom/android/sdk/tickets/TicketDetailState;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-boolean v9, v0, Lki9;->c:Z

    iget-boolean v10, v0, Lki9;->d:Z

    iget v11, v0, Lki9;->b:I

    iget v12, v0, Lki9;->e:I

    invoke-static/range {v6 .. v14}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->h(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lqav;

    check-cast v4, Lb8b0;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v1, v0, Lki9;->c:Z

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    iget-boolean v4, v0, Lki9;->d:Z

    iget v8, v0, Lki9;->e:I

    invoke-static/range {v1 .. v8}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lqav;

    move-object v5, v3

    check-cast v5, Lrm8;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v2, v0, Lki9;->c:Z

    move-object v3, v4

    iget-boolean v4, v0, Lki9;->d:Z

    iget v8, v0, Lki9;->e:I

    invoke-static/range {v1 .. v8}, Lrpa0;->k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lel10;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v1, v0, Lki9;->c:Z

    iget-boolean v2, v0, Lki9;->d:Z

    iget v8, v0, Lki9;->e:I

    move-object v15, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v15

    invoke-static/range {v1 .. v8}, Ldl10;->c(ZZLel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v2, v5

    check-cast v2, Lktm;

    check-cast v4, Lypm;

    move-object v6, v3

    check-cast v6, Lqav;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget v1, v0, Lki9;->b:I

    move-object v3, v4

    iget-boolean v4, v0, Lki9;->c:Z

    iget-boolean v5, v0, Lki9;->d:Z

    iget v9, v0, Lki9;->e:I

    invoke-static/range {v1 .. v9}, Lgfb;->o(ILktm;Lypm;ZZLqav;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Lyuq;

    check-cast v4, Ln9g;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lki9;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v1, v0, Lki9;->c:Z

    iget v2, v0, Lki9;->b:I

    iget-boolean v0, v0, Lki9;->d:Z

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v8}, Lcbg0;->k(ZILyuq;Ln9g;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
