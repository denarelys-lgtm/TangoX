.class public abstract Lswp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvcw;

.field public static final b:Lvcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "getFirst"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lswp;->a:Lvcw;

    const-string v0, "getLast"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lswp;->b:Lvcw;

    return-void
.end method
