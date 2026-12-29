.class public final Lj350;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public c:Z

.field public final d:Llz60;

.field public final e:Llz60;

.field public final f:Llz60;

.field public final g:Llz60;

.field public final h:Llz60;

.field public final i:Llz60;

.field public final j:Llz60;

.field public final k:Llz60;

.field public final l:Llz60;

.field public final m:Llz60;

.field public final n:Llz60;

.field public final o:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "RoomMembers"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj350;->p:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj350;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj350;->b:Ljava/util/HashMap;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lj350;->d:Llz60;

    iput-object v0, p0, Lj350;->e:Llz60;

    const/16 v0, 0x80

    const/4 v1, 0x5

    invoke-static {v2, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lj350;->f:Llz60;

    iput-object v4, p0, Lj350;->g:Llz60;

    invoke-static {v2, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lj350;->h:Llz60;

    iput-object v4, p0, Lj350;->i:Llz60;

    invoke-static {v2, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lj350;->j:Llz60;

    iput-object v4, p0, Lj350;->k:Llz60;

    invoke-static {v2, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lj350;->l:Llz60;

    iput-object v4, p0, Lj350;->m:Llz60;

    invoke-static {v2, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lj350;->n:Llz60;

    iput-object v0, p0, Lj350;->o:Llz60;

    return-void
.end method

.method public static c(Lbnu;)Z
    .locals 2

    iget-object v0, p0, Lbnu;->b:Lmnu;

    sget-object v1, Lmnu;->a:Lmnu;

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lbnu;->c:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-object v1, v0, Lkc9;->b:Lyku;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lvku;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkc9;->c:Lahc0;

    sget-object v1, Lahc0;->a:Lahc0;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lbnu;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbnu;->b:Lmnu;

    sget-object v1, Lmnu;->a:Lmnu;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lbnu;->c:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkc9;

    iget-object v1, v1, Lkc9;->b:Lyku;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lxku;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lkc9;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lkc9;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static g(Lbnu;)Z
    .locals 2

    iget-object v0, p0, Lbnu;->b:Lmnu;

    sget-object v1, Lmnu;->a:Lmnu;

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lbnu;->c:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-object v1, v0, Lkc9;->b:Lyku;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lxku;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkc9;->c:Lahc0;

    sget-object v1, Lahc0;->a:Lahc0;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lfwf0;)V
    .locals 5

    sget-object v0, Lj350;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addPreviewRenderer, renderer = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lx250;

    invoke-direct {v0, p1}, Lx250;-><init>(Lfwf0;)V

    iget-object p0, p0, Lj350;->n:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lfwf0;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lj350;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addRenderer: accountId = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", renderer = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Le350;

    invoke-direct {v0, p2}, Le350;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj350;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li350;

    new-instance v2, Ljp30;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x1

    const-class v5, Lj350;

    const-string v6, "postVideoRendererChange"

    const-string v7, "postVideoRendererChange(Lme/tango/webrtc_core/kaldun/RoomMembers$MemberVideoRendererChanged;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v2}, Li350;->b(Lfwf0;Ljp30;)Li350;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lj350;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "clear:"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj350;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lj350;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lj350;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    sget-object v8, Lj350;->p:Lwqs;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const-string v3, "removeMember: "

    invoke-static {v3, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v1, v9, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v2, Lj350;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbnu;

    if-eqz v12, :cond_4

    iget-object v13, v12, Lbnu;->a:Ljava/lang/String;

    invoke-static {v12}, Lj350;->e(Lbnu;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Le350;

    invoke-direct {v0, v13}, Le350;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Lj350;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Li350;

    new-instance v0, Ljp30;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Lj350;

    const-string v4, "postVideoRendererChange"

    const-string v5, "postVideoRendererChange(Lme/tango/webrtc_core/kaldun/RoomMembers$MemberVideoRendererChanged;)V"

    invoke-direct/range {v0 .. v7}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Li350;->c(Ljp30;)Li350;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v12}, Lj350;->c(Lbnu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "accountId = "

    const-string v4, " audioEnabled state changed to false"

    invoke-static {v3, v13, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v0, v9, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lv250;

    invoke-direct {v0, v13, v1}, Lv250;-><init>(Ljava/lang/String;Z)V

    iget-object v3, v2, Lj350;->f:Llz60;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v12, Lbnu;->b:Lmnu;

    sget-object v3, Lmnu;->b:Lmnu;

    if-ne v0, v3, :cond_4

    new-instance v0, Lw250;

    invoke-direct {v0, v13, v1}, Lw250;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lj350;->j:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
