.class public final Lb82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Llz60;

.field public final f:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n:Lg5b0;

    const-string v2, "AssetStoreAcmeNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb82;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb82;->a:Lkpq;

    iput-object p3, p0, Lb82;->b:Lkpq;

    iput-object p1, p0, Lb82;->c:Lj7a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lb82;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb82;->e:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lb82;->f:Lh530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lb82;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "register"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb82;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    invoke-interface {v2, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v1, Lbz0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v4, v2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    iget-object p0, p0, Lb82;->c:Lj7a;

    invoke-static {p0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/tango/asset/store/proto/AssetDeletedAcmePayload;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lz72;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz72;

    iget v1, v0, Lz72;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz72;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz72;

    invoke-direct {v0, p0, p3}, Lz72;-><init>(Lb82;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lz72;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz72;->x:I

    iget-object v3, p0, Lb82;->e:Llz60;

    sget-object v4, Lb82;->g:Lwqs;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lz72;->u:Lc72;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lz72;->u:Lc72;

    check-cast p0, Lb82;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lb82;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly72;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/AssetDeletedAcmePayload;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    sget-object p2, Ly72;->a:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "mapAssetDeletedAcmePayload: assetId is null"

    invoke-static {v2, p3, p2, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v2, v8

    goto :goto_4

    :cond_6
    new-instance v2, Lc72;

    invoke-virtual {p2}, Lcom/tango/asset/store/proto/AssetDeletedAcmePayload;->c()Lbc2;

    move-result-object p2

    const/4 v9, -0x1

    if-nez p2, :cond_7

    move p2, v9

    goto :goto_1

    :cond_7
    sget-object v10, Lx72;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v10, p2

    :goto_1
    if-eq p2, v9, :cond_b

    if-eq p2, v7, :cond_a

    if-eq p2, v6, :cond_9

    if-ne p2, v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_9
    sget-object p2, Lac2;->c:Lac2;

    goto :goto_3

    :cond_a
    sget-object p2, Lac2;->b:Lac2;

    goto :goto_3

    :cond_b
    :goto_2
    sget-object p2, Lac2;->a:Lac2;

    :goto_3
    invoke-direct {v2, p1, p3, p2}, Lc72;-><init>(Ljava/lang/String;Ljava/lang/String;Lac2;)V

    :goto_4
    if-nez v2, :cond_e

    iget-object p0, p0, Lb82;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss;

    iput-object v8, v0, Lz72;->u:Lc72;

    iput v7, v0, Lz72;->x:I

    invoke-virtual {p0, p1, v7}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "handleAssetDeleted: skip handling for null event"

    invoke-static {p2, p0, p1, p3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    invoke-virtual {v3}, Ld8;->e()Lbf80;

    move-result-object p0

    new-instance p1, La82;

    const/4 p2, 0x0

    invoke-direct {p1, v6, p2, v8}, La82;-><init>(IILmy9;)V

    iput-object v2, v0, Lz72;->u:Lc72;

    iput v6, v0, Lz72;->x:I

    invoke-static {p0, p1, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_7

    :cond_f
    move-object p0, v2

    :goto_6
    iput-object v8, v0, Lz72;->u:Lc72;

    iput v5, v0, Lz72;->x:I

    invoke-virtual {v3, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_11

    const-string p3, "handleAssetDeleted: event emitted"

    invoke-static {p2, p0, p1, p3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
