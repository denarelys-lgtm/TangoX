.class public final Ls42;
.super Lffo;
.source "SourceFile"

# interfaces
.implements Lxg2;


# static fields
.field public static final c:Ljava/util/Comparator;

.field public static final d:Ls42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Ls42;->c:Ljava/util/Comparator;

    new-instance v0, Lt42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt42;-><init>(I)V

    invoke-virtual {v0}, Lt42;->a()Ls42;

    move-result-object v0

    sput-object v0, Ls42;->d:Ls42;

    return-void
.end method


# virtual methods
.method public final c(Lo0p;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lffo;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-virtual {p1, v2}, Lo0p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toBuilder()Lt42;
    .locals 2

    new-instance v0, Lt42;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lffo;->a:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lt42;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
