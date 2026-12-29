.class public abstract Ljv60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Ljv60;->a:Luqb;

    return-void
.end method
