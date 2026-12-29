.class public abstract Laga0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laok;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    sput-object v0, Laga0;->a:Laok;

    new-instance v0, Lur5;

    sget-object v0, Lm980;->a:Lvcw;

    const-string v0, "suspend"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    return-void
.end method
