.class public final Lggo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggo;->a:Ljava/util/Comparator;

    iput-object p2, p0, Lggo;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lfgo;

    iget-object v1, p0, Lggo;->a:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Lfgo;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lggo;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lfgo;->k([Ljava/lang/Object;)V

    iget-object p0, v0, Lxeo;->a:[Ljava/lang/Object;

    iget v1, v0, Lxeo;->b:I

    iget-object v2, v0, Lfgo;->f:Ljava/util/Comparator;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Lhgo;->t(Ljava/util/Comparator;)Lg140;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget v4, Lhgo;->f:I

    invoke-static {v1, p0}, Lzhb;->D(I[Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v6, p0, v4

    add-int/lit8 v7, v5, -0x1

    aget-object v7, p0, v7

    invoke-interface {v2, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    aput-object v6, p0, v5

    move v5, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {p0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    if-ge v5, v1, :cond_3

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :cond_3
    new-instance v1, Lg140;

    invoke-static {v5, p0}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Lg140;-><init>(Lnfo;Ljava/util/Comparator;)V

    move-object p0, v1

    :goto_1
    iget-object v1, p0, Lg140;->g:Lnfo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v0, Lxeo;->b:I

    iput-boolean v3, v0, Lxeo;->c:Z

    return-object p0
.end method
