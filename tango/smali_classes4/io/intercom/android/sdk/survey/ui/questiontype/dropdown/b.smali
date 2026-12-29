.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->c:Ld7w;

    iget-object p0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt$DropDownQuestion$1$1$1$4;->a(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
