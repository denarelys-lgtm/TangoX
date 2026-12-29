.class public final Ldf90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Map;

.field public static final c:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "srt"

    const-string v1, "live.srt.playback.broadcaster.enabled"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldf90;->b:Ljava/util/Map;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamProtocolInterctorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldf90;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method
