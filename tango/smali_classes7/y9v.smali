.class public final Ly9v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpg4;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9v;->a:Landroid/app/Application;

    iput-object p2, p0, Ly9v;->b:Lpg4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ly9v;->b:Lpg4;

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.moderation.warn.vibrate.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "stream.moderation.warn.vibrate.duration"

    const/16 v2, 0x3e8

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iget-object p0, p0, Ly9v;->a:Landroid/app/Application;

    const/16 v2, 0xff

    invoke-static {p0, v0, v1, v2}, Lei1;->G(Landroid/content/Context;JI)V

    return-void
.end method
