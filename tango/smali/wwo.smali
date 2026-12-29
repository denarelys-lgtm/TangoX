.class public abstract Lwwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv5w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv5w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5w;-><init>(I)V

    sput-object v0, Lwwo;->a:Lv5w;

    return-void
.end method

.method public static final varargs a([I)Lv5w;
    .locals 5

    new-instance v0, Lv5w;

    array-length v1, p0

    invoke-direct {v0, v1}, Lv5w;-><init>(I)V

    iget v1, v0, Lvwo;->b:I

    if-ltz v1, :cond_2

    array-length v2, p0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    array-length v2, p0

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lv5w;->d(I)V

    iget-object v2, v0, Lvwo;->a:[I

    iget v3, v0, Lvwo;->b:I

    if-eq v1, v3, :cond_1

    array-length v4, p0

    add-int/2addr v4, v1

    invoke-static {v2, v4, v2, v1, v3}, Lv52;->d([II[III)V

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {p0, v1, v2, v3, v4}, Lv52;->h([II[III)V

    iget v1, v0, Lvwo;->b:I

    array-length p0, p0

    add-int/2addr v1, p0

    iput v1, v0, Lvwo;->b:I

    return-object v0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Lrvy;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
