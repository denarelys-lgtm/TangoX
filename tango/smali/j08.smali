.class public final Lj08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lj08;


# instance fields
.field public final a:Ll53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj08;

    invoke-direct {v0}, Lj08;-><init>()V

    sput-object v0, Lj08;->b:Lj08;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.4.0"

    invoke-static {v0}, Ll53;->b(Ljava/lang/String;)Ll53;

    move-result-object v0

    iput-object v0, p0, Lj08;->a:Ll53;

    return-void
.end method

.method public static a(Ll53;)Z
    .locals 3

    sget-object v0, Lj08;->b:Lj08;

    iget-object v0, v0, Lj08;->a:Ll53;

    iget v1, p0, Ll53;->a:I

    iget p0, p0, Ll53;->b:I

    iget v2, v0, Ll53;->a:I

    if-ne v2, v1, :cond_0

    iget v0, v0, Ll53;->b:I

    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
