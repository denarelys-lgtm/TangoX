.class public final Lpg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    iput-object p1, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const-string v0, "free.coins.onboarding.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 2

    const-string v0, "live.stream.likes.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lpg4;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.likes.indicator.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
