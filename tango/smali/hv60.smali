.class public abstract Lhv60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luqb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "r"

    const-string v5, "hd"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqb;->p([Ljava/lang/String;)Luqb;

    move-result-object v0

    sput-object v0, Lhv60;->a:Luqb;

    return-void
.end method
