.class public abstract Lgf00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lff00;->c:Lff00;

    sget-object v1, Lff00;->d:Lff00;

    sget-object v2, Lff00;->b:Lff00;

    filled-new-array {v2, v0, v1}, [Lff00;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgf00;->a:Ljava/util/List;

    return-void
.end method
