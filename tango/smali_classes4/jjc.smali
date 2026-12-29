.class public final synthetic Ljjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/models/Answer;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Ljjc;->a:I

    iput-object p1, p0, Ljjc;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iput-object p2, p0, Ljjc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljjc;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Ljjc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljjc;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Ljjc;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v2, p0, Ljjc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ljjc;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Ljjc;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->l(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Ljjc;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object v1, p0, Ljjc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ljjc;->d:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Ljjc;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->a(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
