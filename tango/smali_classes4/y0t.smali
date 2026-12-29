.class public final synthetic Ly0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly0t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0t;->b:I

    iput p2, p0, Ly0t;->e:I

    iput-object p3, p0, Ly0t;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly0t;->c:Ljava/lang/Object;

    iput p5, p0, Ly0t;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ly0t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0t;->b:I

    iput-object p2, p0, Ly0t;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly0t;->c:Ljava/lang/Object;

    iput p4, p0, Ly0t;->e:I

    iput p5, p0, Ly0t;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILqav;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ly0t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0t;->b:I

    iput-object p2, p0, Ly0t;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly0t;->d:Ljava/lang/Object;

    iput p4, p0, Ly0t;->e:I

    iput p5, p0, Ly0t;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly0t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly0t;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    iget-object v0, p0, Ly0t;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v1, p0, Ly0t;->b:I

    iget v2, p0, Ly0t;->e:I

    iget v5, p0, Ly0t;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->b(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly0t;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqav;

    iget-object v0, p0, Ly0t;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly0t;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Ly0t;->b:I

    iget v3, p0, Ly0t;->f:I

    invoke-static/range {v1 .. v6}, Ltpa0;->b(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ly0t;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ly0t;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly0t;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Ly0t;->b:I

    iget v3, p0, Ly0t;->f:I

    invoke-static/range {v1 .. v6}, Lgyb;->j(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
