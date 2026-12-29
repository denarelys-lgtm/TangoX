.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmjc;

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/models/Answer;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmjc;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->a:Lmjc;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->a:Lmjc;

    iget-object p0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/b;->b:Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {v2, p0, v0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt$ComposeDatePickerDialog$1;->a(Lmjc;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
