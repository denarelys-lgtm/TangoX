.class public final Lof;
.super Lmf;
.source "SourceFile"


# static fields
.field public static d:Lof;

.field public static final e:Lfj40;

.field public static final f:Lfj40;


# instance fields
.field public c:Lapb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfj40;->b:Lfj40;

    sput-object v0, Lof;->e:Lfj40;

    sget-object v0, Lfj40;->a:Lfj40;

    sput-object v0, Lof;->f:Lfj40;

    return-void
.end method


# virtual methods
.method public final C(I)[I
    .locals 4

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    if-gtz p1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lof;->c:Lapb0;

    sget-object v3, Lof;->f:Lfj40;

    if-le p1, v0, :cond_6

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object p1, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v2, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p1}, Lgrv;->d(I)I

    move-result p1

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    iget-object v0, v2, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p1}, Lgrv;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lof;->K(ILfj40;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_8

    move p1, v0

    goto :goto_3

    :cond_8
    add-int/lit8 p1, v0, -0x1

    :goto_3
    if-gez p1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    sget-object v0, Lof;->e:Lfj40;

    invoke-virtual {p0, p1, v0}, Lof;->K(ILfj40;)I

    move-result v0

    invoke-virtual {p0, p1, v3}, Lof;->K(ILfj40;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lmf;->p(II)[I

    move-result-object p0

    return-object p0
.end method

.method public final K(ILfj40;)I
    .locals 3

    iget-object v0, p0, Lof;->c:Lapb0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lapb0;->j(I)I

    move-result v0

    iget-object v2, p0, Lof;->c:Lapb0;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2, v0}, Lapb0;->k(I)Lfj40;

    move-result-object v0

    iget-object p0, p0, Lof;->c:Lapb0;

    if-eq p2, v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lapb0;->j(I)I

    move-result p0

    return p0

    :cond_3
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-static {v1, p1}, Lapb0;->g(Lapb0;I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final h(I)[I
    .locals 4

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lof;->c:Lapb0;

    sget-object v2, Lof;->e:Lfj40;

    if-gez p1, :cond_5

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const/4 p1, 0x0

    iget-object v0, v0, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p1}, Lgrv;->d(I)I

    move-result p1

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p1}, Lgrv;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lof;->K(ILfj40;)I

    move-result v3

    if-ne v3, p1, :cond_7

    move p1, v0

    goto :goto_2

    :cond_7
    add-int/lit8 p1, v0, 0x1

    :goto_2
    iget-object v0, p0, Lof;->c:Lapb0;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lapb0;->b:Lgrv;

    iget v0, v0, Lgrv;->f:I

    if-lt p1, v0, :cond_9

    :goto_3
    return-object v1

    :cond_9
    invoke-virtual {p0, p1, v2}, Lof;->K(ILfj40;)I

    move-result v0

    sget-object v1, Lof;->f:Lfj40;

    invoke-virtual {p0, p1, v1}, Lof;->K(ILfj40;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lmf;->p(II)[I

    move-result-object p0

    return-object p0
.end method
