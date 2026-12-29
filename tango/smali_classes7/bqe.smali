.class public final Lbqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmxu;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Ldsb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultMessagePrivateGalleryAssetsReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbqe;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqe;->a:Ldsb;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Laqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laqe;

    iget v1, v0, Laqe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqe;

    invoke-direct {v0, p0, p2}, Laqe;-><init>(Lbqe;Loy9;)V

    :goto_0
    iget-object p2, v0, Laqe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laqe;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p1, Lltu;->g:Lfzu;

    iget-object v5, p1, Lltu;->t:Lpk9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/16 v7, 0x1e

    if-eq v6, v7, :cond_8

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lpk9;->f()Lpk9$a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lpk9$a;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lpk9;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpk9$a;

    invoke-virtual {v6}, Lpk9$a;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_6

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v5, p1, Lltu;->n:Ljau;

    if-eqz v5, :cond_9

    iget-object v5, v5, Ljau;->n:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    sget-object v6, Lbqe;->b:Lwqs;

    if-nez v5, :cond_c

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "reportPrivateGalleryMessageSent: reporting type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", assetCount="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v6, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    iput v4, v0, Laqe;->w:I

    iget-object p0, p0, Lbqe;->a:Ldsb;

    invoke-virtual {p0, v0, p1, p2}, Ldsb;->z(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportPrivateGalleryMessageSent: no private gallery assets to report, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
