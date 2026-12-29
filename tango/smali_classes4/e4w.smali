.class public final synthetic Le4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/SurveyUiColors;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/SurveyUiColors;II)V
    .locals 0

    iput p3, p0, Le4w;->a:I

    iput-object p1, p0, Le4w;->b:Lio/intercom/android/sdk/survey/SurveyUiColors;

    iput p2, p0, Le4w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le4w;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4w;->b:Lio/intercom/android/sdk/survey/SurveyUiColors;

    iget p0, p0, Le4w;->c:I

    invoke-static {v0, p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->a(Lio/intercom/android/sdk/survey/SurveyUiColors;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le4w;->b:Lio/intercom/android/sdk/survey/SurveyUiColors;

    iget p0, p0, Le4w;->c:I

    invoke-static {v0, p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->g(Lio/intercom/android/sdk/survey/SurveyUiColors;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
