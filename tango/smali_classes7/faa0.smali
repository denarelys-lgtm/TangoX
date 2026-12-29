.class public abstract Lfaa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Le9a0;->d:Le9a0;

    sget-object v1, Le9a0;->c:Le9a0;

    sget-object v2, Le9a0;->b:Le9a0;

    sget-object v3, Le9a0;->a:Le9a0;

    filled-new-array {v0, v1, v2, v3}, [Le9a0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfaa0;->a:Ljava/util/List;

    return-void
.end method
