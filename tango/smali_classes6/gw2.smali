.class public final Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir2;
.implements Le930;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;)V
    .locals 0

    iput-object p1, p0, Lgw2;->a:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrz9;

    iget-object v4, v4, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    if-ge p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrz9;

    iget-object v2, v2, Lrz9;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz9;

    iget-object v1, v0, Lgz9;->a:Lrz9;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    const/4 v2, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v0, v1, v4, v2}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_7

    iget-object v1, v0, Lgz9;->a:Lrz9;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_5

    invoke-static {v0, v1, v4, v2}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p2
.end method


# virtual methods
.method public a()Ls2m;
    .locals 3

    new-instance v0, Ls2m;

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgts;

    const-string v2, "redeem_incomplete"

    invoke-static {v1, v2}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Redeem Incomplete"

    :cond_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    const-string v2, "redeem_verify_error"

    invoke-static {p0, v2}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Oops! Something went wrong, please try again"

    :cond_3
    invoke-direct {v0, v1, p0}, Ls2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Lt2m;
    .locals 1

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgts;

    iget-object v0, v0, Lgts;->a:Landroid/content/Context;

    invoke-static {v0, p2, p1}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    new-instance p2, Lt2m;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    const-string v0, "redeem_incomplete"

    invoke-static {p0, v0}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Redeem Incomplete"

    :cond_3
    invoke-direct {p2, p0, p1}, Lt2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy80;

    invoke-virtual {p0}, Ldy80;->a()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->z:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public d(Z)Ler2;
    .locals 2

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdd;

    invoke-virtual {p0}, Lqdd;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.audio.rooms.join.on.empty.cell.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lzq2;->b:Lzq2;

    return-object p0

    :cond_0
    sget-object p0, Lyq2;->b:Lyq2;

    return-object p0
.end method

.method public e()Lu2m;
    .locals 3

    new-instance v0, Lu2m;

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgts;

    const-string v2, "something_went_wrong"

    invoke-static {v1, v2}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Something went wrong..."

    :cond_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    const-string v2, "check_your_connection"

    invoke-static {p0, v2}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Please check connection and try again!"

    :cond_3
    invoke-direct {v0, v1, p0}, Lu2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqtf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqtf0;

    iget v1, v0, Lqtf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqtf0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqtf0;

    invoke-direct {v0, p0, p2}, Lqtf0;-><init>(Lgw2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqtf0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqtf0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvf0;

    iput v3, v0, Lqtf0;->w:I

    invoke-virtual {p0, p1, v0}, Lwvf0;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public h()Lii20;
    .locals 8

    new-instance v2, Luh20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lewy;->c(J)I

    :cond_0
    new-instance v5, Lhi20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ldi20;

    new-instance v0, Lzh20;

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v3, 0x7f06014f

    invoke-interface {v1, v3}, Ljk40;->j(I)I

    move-result v1

    invoke-direct {v0, v1}, Lzh20;-><init>(I)V

    const/16 v1, 0xe

    invoke-direct {v4, v0, v1}, Ldi20;-><init>(Lzh20;I)V

    new-instance v0, Lji20;

    invoke-direct {v0}, Lji20;-><init>()V

    new-instance v1, Lxh20;

    invoke-direct {v1}, Lxh20;-><init>()V

    new-instance v3, Lfi20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v6, v3

    new-instance v3, Lmi20;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v1, v6, v7}, Lmi20;-><init>(Lji20;Lxh20;Lfi20;I)V

    new-instance v6, Lvh20;

    new-instance v0, Lzh20;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const v1, 0x7f06010b

    invoke-interface {p0, v1}, Ljk40;->j(I)I

    move-result p0

    invoke-direct {v0, p0}, Lzh20;-><init>(I)V

    const/4 p0, 0x3

    invoke-direct {v6, v0, p0}, Lvh20;-><init>(Lzh20;I)V

    new-instance v0, Lii20;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct/range {v0 .. v6}, Lii20;-><init>(FLuh20;Lmi20;Ldi20;Lhi20;Lvh20;)V

    return-object v0
.end method

.method public i(Ld0a;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Ld0a;->a:Ljava/util/Collection;

    iget-object p1, p1, Ld0a;->b:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrz9;

    iget-object v3, v2, Lrz9;->b:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lrz9;->c:Lrfn;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li47;

    invoke-virtual {p0, v0, p2}, Li47;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Lbx4;)Llv10;
    .locals 14

    iget-object v1, p1, Lbx4;->a:Ljava/lang/String;

    iget-object v2, p1, Lbx4;->o:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, p1, Lbx4;->j:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    move-object v5, v3

    iget-object v3, p1, Lbx4;->m:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, p1, Lbx4;->e:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, p1, Lbx4;->r:Ljava/lang/String;

    move-object v8, v6

    iget-object v6, p1, Lbx4;->p:Ljava/lang/String;

    iget-object v0, p1, Lbx4;->x:Ljava/lang/String;

    const-string v9, "EMAIL"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v0, Lgv9;

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->k()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lgv9;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    move-object v9, v8

    goto :goto_1

    :cond_0
    const-string p0, "CONTENT"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfv9;->a:Lfv9;

    goto :goto_0

    :goto_1
    iget-object v8, p1, Lbx4;->d:Ljava/lang/String;

    iget-object v0, p1, Lbx4;->t:Ljava/lang/String;

    iget-object v10, p1, Lbx4;->u:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_2

    goto :goto_2

    :cond_2
    new-instance v11, Ldw10;

    invoke-direct {v11, v0, v10}, Ldw10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v9

    :goto_3
    iget-object v0, p1, Lbx4;->v:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_6

    :cond_4
    new-instance v10, Lwv;

    const-string v12, ""

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v13, "target"

    invoke-virtual {v0, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    move-object v0, v12

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :cond_5
    :goto_4
    nop

    instance-of v13, v0, Lsp40;

    if-eqz v13, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, v0

    :goto_5
    check-cast v12, Ljava/lang/String;

    iget-object v0, p1, Lbx4;->q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v10, v7, v12, v0}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_7
    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    new-instance v10, Law;

    invoke-direct {v10, v0}, Law;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    iget-object v0, p1, Lbx4;->w:Ljava/lang/String;

    const-string v7, "NONE"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, Lzv;->a:Lzv;

    goto :goto_8

    :cond_a
    sget-object v10, Lbw;->a:Lbw;

    :goto_8
    iget-object v0, p1, Lbx4;->s:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v12, p1, Lbx4;->k:Ljava/lang/String;

    move-object v9, v11

    move-object v11, v10

    move-object v10, v0

    new-instance v0, Llv10;

    move-object v7, p0

    invoke-direct/range {v0 .. v12}, Llv10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhw9;Ljava/lang/String;Ldw10;Ljava/util/List;Lew;Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string p0, "Must have displayAreas"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_c
    move-object v9, v4

    const-string p0, "Must have trackingId"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9
.end method
