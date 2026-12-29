.class public abstract Lnu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg2;

.field public static final b:Lcg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg2;

    const-string v1, "UploadProgressListenerAttributeKey"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu4;->a:Lcg2;

    new-instance v0, Lcg2;

    const-string v1, "DownloadProgressListenerAttributeKey"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnu4;->b:Lcg2;

    return-void
.end method
