.class public abstract Lfdw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ledw;->c:Ledw;

    sget-object v1, Ledw;->d:Ledw;

    filled-new-array {v0, v1}, [Ledw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfdw;->a:Ljava/util/List;

    return-void
.end method
