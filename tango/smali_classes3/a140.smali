.class public final La140;
.super Lnfo;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lb140;


# direct methods
.method public constructor <init>(Lb140;)V
    .locals 0

    iput-object p1, p0, La140;->c:Lb140;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, La140;->c:Lb140;

    iget v0, p0, Lb140;->g:I

    invoke-static {p1, v0}, Ld8z;->v(II)V

    iget-object v0, p0, Lb140;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, Lb140;->f:I

    add-int v1, p1, p0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La140;->c:Lb140;

    iget p0, p0, Lb140;->g:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lnfo;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
