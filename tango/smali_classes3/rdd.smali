.class public final Lrdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1q;


# instance fields
.field public final a:Lkpq;

.field public final b:I


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.audio.room.reconnect.delay.ms"

    const/16 v1, 0x190

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lrdd;->b:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object p0, p0, Lrdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.audio.room.proxy.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 2

    iget-object p0, p0, Lrdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.android.audio.room.reconnect.attempts"

    const/16 v1, 0x3c

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lrdd;->b:I

    return p0
.end method
