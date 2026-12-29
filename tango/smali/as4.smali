.class public abstract Las4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luqb;

.field public static final b:Luqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Las4;->a:Luqb;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Las4;->b:Luqb;

    return-void
.end method
