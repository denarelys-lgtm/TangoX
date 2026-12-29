.class public final synthetic Lio/intercom/android/sdk/m5/helpcenter/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltkw;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltkw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/b;->a:Ltkw;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/b;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/b;->a:Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1$1;->a(Ltkw;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
