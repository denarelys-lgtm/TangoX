.class public final Lhic0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhic0;


# instance fields
.field public final a:Lnfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhic0;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    invoke-direct {v0, v1}, Lhic0;-><init>(Lz040;)V

    sput-object v0, Lhic0;->b:Lhic0;

    const/4 v0, 0x0

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(Lz040;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lhic0;->a:Lnfo;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhic0;->a:Lnfo;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgic0;

    iget-object v3, v2, Lgic0;->e:[Z

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    iget-object v2, v2, Lgic0;->b:Lcgc0;

    iget v2, v2, Lcgc0;->c:I

    if-ne v2, p1, :cond_1

    return v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lhic0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhic0;

    iget-object p0, p0, Lhic0;->a:Lnfo;

    iget-object p1, p1, Lhic0;->a:Lnfo;

    invoke-virtual {p0, p1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhic0;->a:Lnfo;

    invoke-virtual {p0}, Lnfo;->hashCode()I

    move-result p0

    return p0
.end method
