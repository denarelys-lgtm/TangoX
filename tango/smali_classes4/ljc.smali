.class public final synthetic Lljc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgbk;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lgbk;Ld7w;I)V
    .locals 0

    iput p3, p0, Lljc;->a:I

    iput-object p1, p0, Lljc;->b:Lgbk;

    iput-object p2, p0, Lljc;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lljc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lljc;->b:Lgbk;

    iget-object p0, p0, Lljc;->c:Ld7w;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->e(Lgbk;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lljc;->b:Lgbk;

    iget-object p0, p0, Lljc;->c:Ld7w;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->g(Lgbk;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
