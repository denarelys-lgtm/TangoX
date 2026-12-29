.class public final synthetic Lkjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lio/intercom/android/sdk/survey/ui/models/Answer;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lkjc;->a:I

    iput-object p1, p0, Lkjc;->b:Lqav;

    iput-object p2, p0, Lkjc;->c:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iput-object p3, p0, Lkjc;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lkjc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkjc;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lkjc;->b:Lqav;

    iget-object v2, p0, Lkjc;->c:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v3, p0, Lkjc;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lkjc;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->j(Lqav;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lkjc;->b:Lqav;

    iget-object v1, p0, Lkjc;->c:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v2, p0, Lkjc;->d:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lkjc;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->h(Lqav;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
