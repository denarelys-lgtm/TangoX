.class public final synthetic Lio/intercom/android/sdk/survey/block/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Les1;

.field public final synthetic b:Lio/intercom/android/sdk/survey/block/SuffixText;


# direct methods
.method public synthetic constructor <init>(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/f;->a:Les1;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/f;->b:Lio/intercom/android/sdk/survey/block/SuffixText;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/f;->b:Lio/intercom/android/sdk/survey/block/SuffixText;

    check-cast p1, Lqb60;

    iget-object p0, p0, Lio/intercom/android/sdk/survey/block/f;->a:Les1;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->b(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
