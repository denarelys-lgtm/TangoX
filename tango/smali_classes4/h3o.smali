.class public abstract Lh3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg2;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg2;

    const-string v1, "EngineCapabilities"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3o;->a:Lcg2;

    sget-object v0, La6o;->d:Lz5o;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh3o;->b:Ljava/util/Set;

    return-void
.end method
