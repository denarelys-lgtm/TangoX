.class public final Lv4b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj4b;

.field public final b:Ljava/util/List;

.field public final c:Lveh;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lj4b;Ljava/util/List;Ljava/lang/Integer;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lh4b;->a:Lh4b;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Llqh;->a:Llqh;

    :cond_1
    move-object v2, p2

    sget-object v4, Lyqh;->a:Lyqh;

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v5, p3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv4b;-><init>(Lj4b;Ljava/util/List;Lveh;Ljava/util/Set;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lj4b;Ljava/util/List;Lveh;Ljava/util/Set;Ljava/lang/Integer;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lv4b;->a:Lj4b;

    .line 30
    iput-object p2, p0, Lv4b;->b:Ljava/util/List;

    .line 31
    iput-object p3, p0, Lv4b;->c:Lveh;

    .line 32
    iput-object p4, p0, Lv4b;->d:Ljava/util/Set;

    .line 33
    iput-object p5, p0, Lv4b;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv4b;->a:Lj4b;

    goto :goto_0

    :cond_0
    sget-object v0, Li4b;->a:Li4b;

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-object p1, p0, Lv4b;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget-object p2, p0, Lv4b;->c:Lveh;

    :cond_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    iget-object p3, p0, Lv4b;->d:Ljava/util/Set;

    :cond_3
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_4

    iget-object p4, p0, Lv4b;->e:Ljava/lang/Integer;

    :cond_4
    move-object p5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv4b;

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lv4b;-><init>(Lj4b;Ljava/util/List;Lveh;Ljava/util/Set;Ljava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv4b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv4b;

    iget-object v1, p0, Lv4b;->a:Lj4b;

    iget-object v3, p1, Lv4b;->a:Lj4b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lv4b;->b:Ljava/util/List;

    iget-object v3, p1, Lv4b;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv4b;->c:Lveh;

    iget-object v3, p1, Lv4b;->c:Lveh;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lv4b;->d:Ljava/util/Set;

    iget-object v3, p1, Lv4b;->d:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lv4b;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lv4b;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lv4b;->a:Lj4b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv4b;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lv4b;->c:Lveh;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lveh;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv4b;->d:Ljava/util/Set;

    invoke-static {v3, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    iget-object p0, p0, Lv4b;->e:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CuesUiState(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv4b;->a:Lj4b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editingMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4b;->c:Lveh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", busyUids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4b;->d:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adjacentCardVisibilityPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lv4b;->e:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lrl6;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
