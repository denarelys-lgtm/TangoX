.class public final synthetic Lio/intercom/android/sdk/survey/ui/components/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/components/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/components/b;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/components/b;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/survey/ui/components/b;->b:Lj7a;

    invoke-static {p0, v0}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->a(Lj7a;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
