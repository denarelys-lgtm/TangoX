.class public abstract Lxc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxc2;->a:Ljava/util/HashMap;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->z1:Lg5b0;

    const-string v2, "AsyncCommitSharedPreferencesRegistry"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxc2;->b:Lwqs;

    return-void
.end method
