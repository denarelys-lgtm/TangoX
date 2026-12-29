.class public final Lsrz;
.super Lc8;
.source "SourceFile"

# interfaces
.implements Lbgo;
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final e:Lsrz;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljrz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsrz;

    sget-object v1, Lwo6;->g:Lwo6;

    sget-object v2, Ljrz;->f:Ljrz;

    invoke-direct {v0, v1, v1, v2}, Lsrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V

    sput-object v0, Lsrz;->e:Lsrz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsrz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsrz;->d:Ljrz;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lsrz;
    .locals 4

    iget-object v0, p0, Lsrz;->d:Ljrz;

    invoke-virtual {v0, p1}, Ljrz;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lf4;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Loar;

    invoke-direct {p0}, Loar;-><init>()V

    invoke-virtual {v0, p1, p0}, Ljrz;->i(Ljava/lang/Object;Loar;)Ljrz;

    move-result-object p0

    new-instance v0, Lsrz;

    invoke-direct {v0, p1, p1, p0}, Lsrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lsrz;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljrz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loar;

    new-instance v3, Loar;

    iget-object v2, v2, Loar;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Ljrz;->i(Ljava/lang/Object;Loar;)Ljrz;

    move-result-object v0

    new-instance v2, Loar;

    invoke-direct {v2, v1}, Loar;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Ljrz;->i(Ljava/lang/Object;Loar;)Ljrz;

    move-result-object v0

    new-instance v1, Lsrz;

    iget-object p0, p0, Lsrz;->b:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Lsrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V

    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lsrz;->d:Ljrz;

    invoke-virtual {p0, p1}, Ljrz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Lsrz;
    .locals 6

    iget-object v0, p0, Lsrz;->d:Ljrz;

    invoke-virtual {v0, p1}, Ljrz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loar;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, Loar;->a:Ljava/lang/Object;

    iget-object v1, v1, Loar;->b:Ljava/lang/Object;

    iget-object v3, v0, Ljrz;->d:Lezc0;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lezc0;->v(IILjava/lang/Object;)Lezc0;

    move-result-object p1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Ljrz;->f:Ljrz;

    goto :goto_1

    :cond_3
    new-instance v3, Ljrz;

    iget v0, v0, Ljrz;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Ljrz;-><init>(Lezc0;I)V

    move-object v0, v3

    :goto_1
    sget-object p1, Lwo6;->g:Lwo6;

    if-eq v2, p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loar;

    new-instance v4, Loar;

    iget-object v3, v3, Loar;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Ljrz;->i(Ljava/lang/Object;Loar;)Ljrz;

    move-result-object v0

    :cond_4
    if-eq v1, p1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loar;

    new-instance v4, Loar;

    iget-object v3, v3, Loar;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Loar;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljrz;->i(Ljava/lang/Object;Loar;)Ljrz;

    move-result-object v0

    :cond_5
    if-eq v2, p1, :cond_6

    iget-object v3, p0, Lsrz;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_7

    iget-object v2, p0, Lsrz;->c:Ljava/lang/Object;

    :cond_7
    new-instance p0, Lsrz;

    invoke-direct {p0, v3, v2, v0}, Lsrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljrz;)V

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lsrz;->d:Ljrz;

    invoke-virtual {p0}, Ljrz;->c()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lptl;

    iget-object v1, p0, Lsrz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lsrz;->d:Ljrz;

    invoke-direct {v0, v1, p0}, Lptl;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
