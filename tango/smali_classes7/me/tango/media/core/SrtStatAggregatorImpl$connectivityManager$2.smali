.class final Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/core/SrtStatAggregatorImpl;-><init>(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/net/ConnectivityManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/net/ConnectivityManager;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/media/core/SrtStatAggregatorImpl;


# direct methods
.method public constructor <init>(Lme/tango/media/core/SrtStatAggregatorImpl;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;->this$0:Lme/tango/media/core/SrtStatAggregatorImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/net/ConnectivityManager;
    .locals 1

    iget-object p0, p0, Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;->this$0:Lme/tango/media/core/SrtStatAggregatorImpl;

    invoke-static {p0}, Lme/tango/media/core/SrtStatAggregatorImpl;->access$getApp$p(Lme/tango/media/core/SrtStatAggregatorImpl;)Landroid/app/Application;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;->invoke()Landroid/net/ConnectivityManager;

    move-result-object p0

    return-object p0
.end method
