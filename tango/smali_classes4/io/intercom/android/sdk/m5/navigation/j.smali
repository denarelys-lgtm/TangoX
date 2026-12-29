.class public final synthetic Lio/intercom/android/sdk/m5/navigation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltkw;

.field public final synthetic b:Landroidx/activity/ComponentActivity;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;


# direct methods
.method public synthetic constructor <init>(Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Landroidx/activity/ComponentActivity;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/j;->a:Ltkw;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/j;->b:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/j;->c:Lj7a;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/j;->d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/j;->d:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    check-cast p1, Lqkw;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/j;->a:Ltkw;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/j;->b:Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/j;->c:Lj7a;

    invoke-static {v1, v2, p0, v0, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt$IntercomRootNavHost$2;->a(Ltkw;Landroidx/activity/ComponentActivity;Lj7a;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Lqkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
