.class public final Lzg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwf0;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "rtc.live.ptt.stats.reporting.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lzg20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    const-string v0, "rtc.stats.reporting.zstd.comp.lvl"

    const/16 v1, 0xc

    iget-object p0, p0, Lzg20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    const-string v0, "rtc.live.ptt.stats.reporting.interval.ms"

    const/16 v1, 0x3e8

    iget-object p0, p0, Lzg20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
