.class public abstract Lw4c0;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lzg2;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lgmp;-><init>(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw4c0;->j:Z

    iput-boolean p1, p0, Lw4c0;->k:Z

    iput-boolean p1, p0, Lw4c0;->l:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic E()Lgmp;
    .locals 0

    invoke-virtual {p0}, Lw4c0;->M()Lw4c0;

    move-result-object p0

    return-object p0
.end method

.method public final G(C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lw4c0;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lw4c0;->g:Ljava/lang/String;

    return-void
.end method

.method public final H(C)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4c0;->k:Z

    iget-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    iget-object v1, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4c0;->k:Z

    iget-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    iget-object v1, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lw4c0;->i:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final J([I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4c0;->k:Z

    iget-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    iget-object v1, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lw4c0;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lw4c0;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    iput-object p1, p0, Lw4c0;->f:Ljava/lang/String;

    return-void
.end method

.method public final L()V
    .locals 11

    iget-object v0, p0, Lw4c0;->m:Lzg2;

    if-nez v0, :cond_0

    new-instance v0, Lzg2;

    invoke-direct {v0}, Lzg2;-><init>()V

    iput-object v0, p0, Lw4c0;->m:Lzg2;

    :cond_0
    iget-object v0, p0, Lw4c0;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw4c0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-boolean v0, p0, Lw4c0;->k:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lw4c0;->j:Z

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    iget-object v4, p0, Lw4c0;->m:Lzg2;

    iget-object v5, p0, Lw4c0;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lzg2;->c(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    iget-object v4, v4, Lzg2;->c:[Ljava/lang/String;

    aput-object v0, v4, v6

    goto :goto_3

    :cond_4
    iget v6, v4, Lzg2;->a:I

    add-int/lit8 v7, v6, 0x1

    if-lt v7, v6, :cond_8

    iget-object v8, v4, Lzg2;->b:[Ljava/lang/String;

    array-length v9, v8

    if-lt v9, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x4

    if-lt v9, v10, :cond_6

    mul-int/lit8 v10, v6, 0x2

    :cond_6
    if-le v7, v10, :cond_7

    goto :goto_1

    :cond_7
    move v7, v10

    :goto_1
    new-array v6, v7, [Ljava/lang/String;

    array-length v9, v8

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v4, Lzg2;->b:[Ljava/lang/String;

    iget-object v6, v4, Lzg2;->c:[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    array-length v9, v6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v1, v8, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v4, Lzg2;->c:[Ljava/lang/String;

    :goto_2
    iget-object v6, v4, Lzg2;->b:[Ljava/lang/String;

    iget v7, v4, Lzg2;->a:I

    aput-object v5, v6, v7

    iget-object v5, v4, Lzg2;->c:[Ljava/lang/String;

    aput-object v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, Lzg2;->a:I

    goto :goto_3

    :cond_8
    const-string p0, "Must be true"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    iput-object v2, p0, Lw4c0;->g:Ljava/lang/String;

    iput-boolean v1, p0, Lw4c0;->j:Z

    iput-boolean v1, p0, Lw4c0;->k:Z

    invoke-static {v3}, Lgmp;->F(Ljava/lang/StringBuilder;)V

    iput-object v2, p0, Lw4c0;->i:Ljava/lang/String;

    return-void
.end method

.method public M()Lw4c0;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lw4c0;->e:Ljava/lang/String;

    iput-object v0, p0, Lw4c0;->f:Ljava/lang/String;

    iput-object v0, p0, Lw4c0;->g:Ljava/lang/String;

    iget-object v1, p0, Lw4c0;->h:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lgmp;->F(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lw4c0;->i:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lw4c0;->j:Z

    iput-boolean v1, p0, Lw4c0;->k:Z

    iput-boolean v1, p0, Lw4c0;->l:Z

    iput-object v0, p0, Lw4c0;->m:Lzg2;

    return-object p0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw4c0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw4c0;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Must be false"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
