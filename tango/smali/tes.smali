.class public Ltes;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final R0:Ld1g;


# instance fields
.field public final P0:Lb380;

.field public Q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld1g;-><init>(I)V

    sput-object v0, Ltes;->R0:Ld1g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    new-instance v0, Lb380;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb380;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltes;->P0:Lb380;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltes;->Q0:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 8

    invoke-super {p0}, Lbse0;->onCleared()V

    iget-object p0, p0, Ltes;->P0:Lb380;

    invoke-virtual {p0}, Lb380;->e()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lres;

    iget-object v4, v3, Lres;->l:Loes;

    invoke-virtual {v4}, Loes;->cancelLoad()Z

    invoke-virtual {v4}, Loes;->abandon()V

    iget-object v5, v3, Lres;->n:Lses;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Lres;->l(Lzrx;)V

    iget-boolean v6, v5, Lses;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Lses;->b:Lpes;

    iget-object v7, v5, Lses;->a:Loes;

    invoke-interface {v6, v7}, Lpes;->onLoaderReset(Loes;)V

    :cond_0
    invoke-virtual {v4, v3}, Loes;->unregisterListener(Lmes;)V

    if-eqz v5, :cond_1

    iget-boolean v3, v5, Lses;->c:Z

    :cond_1
    invoke-virtual {v4}, Loes;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lb380;->d:I

    iget-object v2, p0, Lb380;->c:[Ljava/lang/Object;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v1, p0, Lb380;->d:I

    iput-boolean v1, p0, Lb380;->a:Z

    return-void
.end method
