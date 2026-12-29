.class public abstract Lbf90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamProtocol"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbf90;->a:Lwqs;

    const-string v0, "rtmp"

    const-string v1, "srt"

    const-string v2, "http"

    const-string v3, "https"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbf90;->b:Ljava/util/List;

    return-void
.end method
