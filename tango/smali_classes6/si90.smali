.class public final Lsi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lli90;

.field public final b:Lv6a;

.field public final c:Llz60;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Llz60;

.field public final f:Lnpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "StreamSettingsUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsi90;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lli90;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi90;->a:Lli90;

    iput-object p2, p0, Lsi90;->b:Lv6a;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lsi90;->c:Llz60;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lsi90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lsi90;->e:Llz60;

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, p2}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object p1

    iput-object p1, p0, Lsi90;->f:Lnpx;

    return-void
.end method

.method public static d()Lnsr;
    .locals 10

    new-instance v0, Lnsr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;

    new-instance v0, Lnsr;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->b()Z

    move-result v2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->g()Z

    move-result v3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->f()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->d()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->e()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_2
    move v7, v5

    :goto_3
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->c()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->c()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    move v8, v5

    const/4 v9, 0x0

    move v5, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {p0, v0}, Lsi90;->f(Lnsr;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lnsr;
    .locals 0

    iget-object p0, p0, Lsi90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsr;

    if-nez p0, :cond_0

    invoke-static {}, Lsi90;->d()Lnsr;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final f(Lnsr;)V
    .locals 1

    iget-object v0, p0, Lsi90;->c:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsi90;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lnsr;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;ZZZZZZZLmy9;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lri90;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v2, p1

    move v4, p2

    move v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lri90;-><init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
