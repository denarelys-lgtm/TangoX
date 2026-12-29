.class public abstract Lt3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Transfer-Encoding"

    const-string v1, "Upgrade"

    const-string v2, "Content-Length"

    const-string v3, "Content-Type"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt3o;->a:Ljava/util/List;

    return-void
.end method
