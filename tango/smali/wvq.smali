.class public final Lwvq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lixm;

.field public b:[I

.field public final c:Li1z;

.field public d:[I

.field public final e:Li1z;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final h:Lbtq;


# direct methods
.method public constructor <init>([I[ILixm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwvq;->a:Lixm;

    iput-object p1, p0, Lwvq;->b:[I

    invoke-static {p1}, Lwvq;->a([I)I

    move-result p3

    new-instance v0, Li1z;

    invoke-direct {v0, p3}, Li1z;-><init>(I)V

    iput-object v0, p0, Lwvq;->c:Li1z;

    iput-object p2, p0, Lwvq;->d:[I

    invoke-static {p1, p2}, Lwvq;->b([I[I)I

    move-result p2

    new-instance p3, Li1z;

    invoke-direct {p3, p2}, Li1z;-><init>(I)V

    iput-object p3, p0, Lwvq;->e:Li1z;

    new-instance p2, Lbtq;

    invoke-static {p1}, Ly52;->S([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Lbtq;-><init>(III)V

    iput-object p2, p0, Lwvq;->h:Lbtq;

    return-void
.end method

.method public static a([I)I
    .locals 6

    array-length v0, p0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget v5, p0, v3

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne v4, v1, :cond_3

    :goto_1
    return v2

    :cond_3
    return v4
.end method

.method public static b([I[I)I
    .locals 7

    invoke-static {p0}, Lwvq;->a([I)I

    move-result v0

    array-length v1, p1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget v6, p0, v4

    if-ne v6, v0, :cond_0

    aget v6, p1, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ne v5, v2, :cond_2

    return v3

    :cond_2
    return v5
.end method
