.class public final synthetic Lv70;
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


# direct methods
.method public synthetic constructor <init>(IJLqav;Lrm8;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lv70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv70;->c:I

    iput-wide p2, p0, Lv70;->b:J

    iput-object p4, p0, Lv70;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv70;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLwsa;Ljm6;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lv70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv70;->b:J

    iput-object p3, p0, Lv70;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv70;->e:Ljava/lang/Object;

    iput p5, p0, Lv70;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 17
    iput p6, p0, Lv70;->a:I

    iput-object p1, p0, Lv70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv70;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lv70;->b:J

    iput p5, p0, Lv70;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLqav;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput p6, p0, Lv70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv70;->d:Ljava/lang/Object;

    iput p2, p0, Lv70;->c:I

    iput-wide p3, p0, Lv70;->b:J

    iput-object p5, p0, Lv70;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/Object;JIII)V
    .locals 0

    .line 16
    iput p7, p0, Lv70;->a:I

    iput-object p2, p0, Lv70;->d:Ljava/lang/Object;

    iput p5, p0, Lv70;->c:I

    iput-object p1, p0, Lv70;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lv70;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lv70;->a:I

    const/4 v1, 0x1

    const/16 v2, 0xc31

    iget-object v3, p0, Lv70;->e:Ljava/lang/Object;

    iget-object v4, p0, Lv70;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lio/intercom/android/sdk/survey/QuestionState;

    move-object v6, v3

    check-cast v6, Lykk;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-wide v7, p0, Lv70;->b:J

    iget v9, p0, Lv70;->c:I

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt;->a(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lio/intercom/android/sdk/survey/block/Cell;

    move-object v1, v3

    check-cast v1, Lzqb0;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, Lv70;->b:J

    iget v4, p0, Lv70;->c:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->i(Lio/intercom/android/sdk/survey/block/Cell;Lzqb0;JILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lapg;

    move-object v6, v3

    check-cast v6, Lqav;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Lv70;->c:I

    iget-wide v3, p0, Lv70;->b:J

    invoke-virtual/range {v0 .. v6}, Lapg;->h(IIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lwhc;

    move-object v6, v3

    check-cast v6, Lqav;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Lv70;->c:I

    iget-wide v3, p0, Lv70;->b:J

    invoke-virtual/range {v0 .. v6}, Lwhc;->b(IIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v3, Lqav;

    check-cast v4, Lrm8;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6031

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v0, p0, Lv70;->c:I

    iget-wide v1, p0, Lv70;->b:J

    invoke-static/range {v0 .. v6}, Le130;->k(IJLqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v2, v4

    check-cast v2, Lwsa;

    check-cast v3, Ljm6;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lv70;->c:I

    or-int/2addr p1, v1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-wide v0, p0, Lv70;->b:J

    invoke-static/range {v0 .. v5}, Lj5n;->g(JLwsa;Ljm6;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    move-object v1, v3

    iget-wide v2, p0, Lv70;->b:J

    iget v5, p0, Lv70;->c:I

    invoke-static/range {v0 .. v6}, Lc80;->i(Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
