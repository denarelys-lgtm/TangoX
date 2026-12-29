.class public abstract Laei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laok;

    const-string v1, "kotlin.internal.NoInfer"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v1, Laok;

    const-string v2, "kotlin.internal.Exact"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Laok;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laei;->a:Ljava/util/Set;

    return-void
.end method
