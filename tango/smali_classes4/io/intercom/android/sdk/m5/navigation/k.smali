.class public final synthetic Lio/intercom/android/sdk/m5/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltkw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ltkw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/k;->a:Ltkw;

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/k;->a:Ltkw;

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/navigation/k;->b:Z

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->b(Ltkw;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
