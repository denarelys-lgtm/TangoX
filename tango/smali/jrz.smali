.class public Ljrz;
.super Lf6;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final f:Ljrz;


# instance fields
.field public final d:Lezc0;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljrz;

    sget-object v1, Lezc0;->e:Lezc0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljrz;-><init>(Lezc0;I)V

    sput-object v0, Ljrz;->f:Ljrz;

    return-void
.end method

.method public constructor <init>(Lezc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrz;->d:Lezc0;

    iput p2, p0, Ljrz;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Lqrz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqrz;-><init>(Ljrz;I)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, Lqrz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqrz;-><init>(Ljrz;I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ljrz;->e:I

    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Ljrz;->d:Lezc0;

    invoke-virtual {p0, v1, v0, p1}, Lezc0;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    new-instance v0, Le6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le6;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public g()Llrz;
    .locals 1

    new-instance v0, Llrz;

    invoke-direct {v0, p0}, Llrz;-><init>(Ljrz;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Ljrz;->d:Lezc0;

    invoke-virtual {p0, v1, v0, p1}, Lezc0;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge h()Llrz;
    .locals 0

    invoke-virtual {p0}, Ljrz;->g()Llrz;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Loar;)Ljrz;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Ljrz;->d:Lezc0;

    invoke-virtual {v2, v1, v0, p1, p2}, Lezc0;->u(IILjava/lang/Object;Ljava/lang/Object;)Lul4;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Ljrz;

    iget-object v0, p1, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Lezc0;

    iget p0, p0, Ljrz;->e:I

    iget p1, p1, Lul4;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Ljrz;-><init>(Lezc0;I)V

    return-object p2
.end method
