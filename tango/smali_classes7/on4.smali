.class public final Lon4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn4;


# instance fields
.field public final b:Lf320;

.field public final c:Z

.field public final d:Lqkq;


# direct methods
.method public constructor <init>(Lf320;ZLqkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon4;->b:Lf320;

    iput-boolean p2, p0, Lon4;->c:Z

    iput-object p3, p0, Lon4;->d:Lqkq;

    return-void
.end method


# virtual methods
.method public final a(Lewe;)Lps8;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    new-instance v7, Lmyo;

    new-instance v0, Lpl4;

    invoke-direct {v0, v2}, Lpl4;-><init>(Lpn4;)V

    const/4 v8, 0x0

    new-array v1, v8, [Lokhttp3/Interceptor;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v0, v1}, Lmyo;-><init>(ZLokhttp3/Interceptor;[Lokhttp3/Interceptor;)V

    new-instance v10, Lmyo;

    new-instance v0, Lrfb0;

    sget-object v1, Lg1o;->a:Lg1o;

    iget-object v3, v6, Lewe;->i:Ljava/lang/Object;

    check-cast v3, La2p;

    iget-object v4, v6, Lewe;->d:Ljava/lang/Object;

    check-cast v4, Lrd40;

    iget-object v5, v6, Lewe;->e:Ljava/lang/Object;

    check-cast v5, Lnd40;

    invoke-direct/range {v0 .. v5}, Lrfb0;-><init>(Lg1o;Lpn4;La2p;Lrd40;Lnd40;)V

    new-array v1, v8, [Lokhttp3/Interceptor;

    invoke-direct {v10, v8, v0, v1}, Lmyo;-><init>(ZLokhttp3/Interceptor;[Lokhttp3/Interceptor;)V

    iget-object v0, v6, Lewe;->b:Ljava/lang/Object;

    check-cast v0, Levb;

    iget-boolean v13, v6, Lewe;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lubf;

    iget-object v0, v0, Levb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v1, v0, Llvb;->O2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lfvb;

    iget-object v1, v0, Llvb;->Q2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lbfb0;

    new-instance v1, Lnkx;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lnkx;-><init>(I)V

    iget-object v0, v0, Llvb;->Q1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v12, v2, Lon4;->b:Lf320;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lubf;-><init>(Lf320;ZLfvb;Lbfb0;Lnkx;Ljava/lang/String;)V

    new-array v0, v3, [Lozx;

    aput-object v10, v0, v8

    aput-object v11, v0, v9

    new-instance v1, Lps8;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lps8;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, Lpn4;->a:Lln4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lln4;->b:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createDecorator: state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", decorator="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lon4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lon4;

    iget-object v1, p0, Lon4;->b:Lf320;

    iget-object v3, p1, Lon4;->b:Lf320;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lon4;->c:Z

    iget-boolean v3, p1, Lon4;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lon4;->d:Lqkq;

    iget-object p1, p1, Lon4;->d:Lqkq;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lon4;->b:Lf320;

    invoke-virtual {v0}, Lf320;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lon4;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lon4;->d:Lqkq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqkq;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proxy(proxy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lon4;->b:Lf320;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIspProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lon4;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lon4;->d:Lqkq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
