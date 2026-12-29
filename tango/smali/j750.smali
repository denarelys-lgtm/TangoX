.class public abstract Lj750;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Lj750;->a:Luqb;

    return-void
.end method
