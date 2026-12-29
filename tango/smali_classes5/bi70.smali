.class public final Lbi70;
.super Lh7;
.source "SourceFile"


# static fields
.field public static final b:Lbi70;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi70;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lbi70;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lbi70;->b:Lbi70;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi70;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)Lh7;
    .locals 1

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->A(II)V

    iget-object p0, p0, Lbi70;->a:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, p1

    new-instance p1, Lbi70;

    invoke-direct {p1, p0}, Lbi70;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Ljava/util/Collection;)Lh7;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lbi70;->a:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p0, 0x1

    aput-object v1, v0, p0

    move p0, v2

    goto :goto_0

    :cond_1
    new-instance p0, Lbi70;

    invoke-direct {p0, v0}, Lbi70;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lbi70;->f()Lcsz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcsz;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcsz;->c()Lh7;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcsz;
    .locals 4

    new-instance v0, Lcsz;

    iget-object v1, p0, Lbi70;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcsz;-><init>(Lh7;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->A(II)V

    iget-object p0, p0, Lbi70;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lbi70;->a:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lbi70;->a:[Ljava/lang/Object;

    invoke-static {p0, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lbi70;->a:[Ljava/lang/Object;

    invoke-static {p1, p0}, Ly52;->P(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->B(II)V

    new-instance v0, Lx95;

    iget-object v1, p0, Lbi70;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    invoke-direct {v0, v1, p1, p0}, Lx95;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
