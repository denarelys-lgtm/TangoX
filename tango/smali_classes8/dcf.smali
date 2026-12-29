.class public final Ldcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lriq;

.field public d:Ljava/util/Set;

.field public e:Lme/tango/stream/live_panel/EditSendBar;

.field public f:Ljava/util/Map;

.field public final g:Lb6w;

.field public h:Lwg20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultPushToTalkViewsHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldcf;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lriq;)V
    .locals 1

    sget-object v0, Lccf;->a:Lccf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcf;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldcf;->b:Z

    iput-object p2, p0, Ldcf;->c:Lriq;

    sget-object p2, Lyqh;->a:Lyqh;

    iput-object p2, p0, Ldcf;->d:Ljava/util/Set;

    sget-object p2, Lmqh;->a:Lmqh;

    iput-object p2, p0, Ldcf;->f:Ljava/util/Map;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Ldcf;->g:Lb6w;

    new-instance p2, Lwg20;

    invoke-direct {p2, p1, p1, p1}, Lwg20;-><init>(ZZZ)V

    iput-object p2, p0, Ldcf;->h:Lwg20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Ldcf;->d:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljxd;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lpj60;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lnpj;

    move-result-object p0

    invoke-static {p0}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Ldcf;->f:Ljava/util/Map;

    iget-object p1, p0, Ldcf;->g:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ldcf;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lwg20;)V
    .locals 11

    sget-object v0, Lccf;->a:Lccf;

    iget-object v0, p0, Ldcf;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg20;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/push_to_talk/ui/PushToTalkView;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v3, p1, Lwg20;->b:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Lwg20;->c:Z

    if-eqz v3, :cond_0

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_0
    move v3, v6

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-boolean v3, p1, Lwg20;->b:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Lwg20;->d:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_3
    iget-boolean v3, p1, Lwg20;->b:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Lwg20;->d:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :goto_2
    sget-object v7, Lccf;->b:Lccf;

    iget-object v8, p0, Ldcf;->e:Lme/tango/stream/live_panel/EditSendBar;

    sget-object v9, Lccf;->a:Lccf;

    sget-object v9, Lxg20;->a:Lxg20;

    iget-object v10, p0, Ldcf;->a:Landroid/content/Context;

    if-ne v2, v9, :cond_5

    new-instance v2, Lq8q;

    const-string v7, "MAIN_VIEWER_SCREEN"

    invoke-direct {v2, v10, v7, v5, v5}, Lq8q;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    if-eqz v8, :cond_4

    new-instance v7, Lbc60;

    invoke-direct {v7, v8}, Lbc60;-><init>(Lme/tango/stream/live_panel/EditSendBar;)V

    goto :goto_3

    :cond_4
    new-instance v7, Lidx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-array v5, v5, [Lw420;

    aput-object v7, v5, v6

    new-instance v6, Lhs8;

    new-instance v7, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v7, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v2

    new-array v2, v2, [Lw420;

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, Lhs8;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    sget-object v4, Lxg20;->b:Lxg20;

    if-ne v2, v4, :cond_6

    new-instance v6, Lq8q;

    const-string v2, "CLEAN_UI_SCREEN"

    invoke-direct {v6, v10, v2, v5, v5}, Lq8q;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_6
    sget-object v4, Lxg20;->c:Lxg20;

    if-ne v2, v4, :cond_8

    if-nez v8, :cond_7

    new-instance v6, Lidx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_7
    new-instance v6, Lhs8;

    invoke-direct {v6}, Lhs8;-><init>()V

    iput-object v8, v6, Lhs8;->b:Ljava/lang/Object;

    :goto_4
    iget-boolean v2, p1, Lwg20;->c:Z

    iget-boolean v4, p1, Lwg20;->a:Z

    invoke-interface {v6, v1, v3, v2, v4}, Lw420;->a(Lme/tango/push_to_talk/ui/PushToTalkView;ZZZ)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Cannot create layout strategy for style = "

    const-string v3, " and source = "

    invoke-static {v1, v7, v3, v2}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
