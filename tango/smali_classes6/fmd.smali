.class public final Lfmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc6;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lwd4;

.field public b:Ljava/util/List;

.field public c:Ljc4;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lr2f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "DefaultCashierBiEventsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfmd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmd;->a:Lwd4;

    new-instance p1, Lr2f;

    invoke-direct {p1, p0}, Lr2f;-><init>(Lfmd;)V

    iput-object p1, p0, Lfmd;->g:Lr2f;

    return-void
.end method

.method public static a(Lh010;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    iget-object v1, p0, Lh010;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "bord"

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lh010;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "head"

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object p0, p0, Lh010;->d:Lg010;

    if-nez p0, :cond_4

    const/4 p0, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lemd;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_2
    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "shtop"

    invoke-virtual {v0, p0}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string p0, "shim"

    invoke-virtual {v0, p0}, Labr;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lm88;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lm88;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyvc;

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Li88;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lyvc;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lyvc;->a:Li88;

    invoke-interface {v0}, Li88;->d()Lbwp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbwp;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-interface {p0}, Lm88;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyvc;

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Li88;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gp"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lyvc;

    if-eqz v1, :cond_5

    iget-object p0, v1, Lyvc;->a:Li88;

    invoke-interface {p0}, Li88;->d()Lbwp;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v2, p0, Lbwp;->b:Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    return-object v2

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 10

    invoke-virtual {p0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lfmd;->c:Ljc4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljc4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    sget-object v3, Lfmd;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "checkTriggerId: triggerId: "

    const-string v7, " trackingId: "

    invoke-static {v6, v0, v7, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lfmd;->g:Lr2f;

    iget-object v0, p0, Lr2f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lr2f;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr2f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd4;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    sget-object v4, Lr2f;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Lfd4;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Pending BI event "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " resumed"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v4, p0, Lr2f;->a:Lfmd;

    invoke-virtual {v4, v3}, Lfmd;->g(Lfd4;)Z

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0

    :cond_7
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Lm88;
    .locals 3

    iget-object p0, p0, Lfmd;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm88;

    invoke-interface {v2}, Lq920;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lm88;

    :cond_2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfmd;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lfmd;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    return-object v1
.end method

.method public final e(Lfd4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, Lfd4;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfmd;->c:Ljc4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljc4;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lfd4;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Led4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Led4;

    invoke-interface {v2}, Led4;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfmd;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfmd;->b()V

    :cond_0
    instance-of v2, v1, Lyc4;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Lyc4;

    iget-boolean v4, v4, Lyc4;->c:Z

    iget-object v5, v0, Lfmd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lfmd;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lfmd;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, Lfmd;->g:Lr2f;

    sget-object v7, Lfmd;->h:Lwqs;

    const/4 v12, 0x0

    const-string v8, ""

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    move-object v4, v12

    :cond_3
    if-eqz v4, :cond_4

    move-object v9, v4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lfd4;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Lfd4;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "reportBiEvent: currentTriggerId is null, event="

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v0, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Lr2f;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lr2f;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Lfd4;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "BI event "

    const-string v7, " added as pending"

    invoke-static {v6, v1, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return v3

    :cond_7
    move-object v9, v8

    :goto_2
    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->b:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Lfd4;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "reporting event="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", triggerId="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", values="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, v7, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v4, v1, Lrc4;

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lr2f;->c:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "Pending events were cleared"

    invoke-static {v11, v10, v7, v13, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v6, v6, Lr2f;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iput-object v12, v0, Lfmd;->f:Ljava/lang/String;

    :cond_a
    instance-of v6, v1, Ldd4;

    move v7, v6

    iget-object v6, v0, Lfmd;->a:Lwd4;

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Ldd4;

    iget-object v1, v0, Ldd4;->b:Lmc4;

    iget-object v1, v1, Lmc4;->a:Ljava/lang/String;

    iget-object v2, v0, Ldd4;->c:Lpc4;

    iget-object v10, v2, Lpc4;->a:Ljava/lang/String;

    iget-object v11, v0, Ldd4;->d:Ljava/lang/String;

    move-object v8, v9

    move-object v9, v1

    invoke-interface/range {v6 .. v11}, Lwd4;->n3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_b
    instance-of v7, v1, Lwc4;

    const-string v10, "PersonalOffer"

    const-string v11, "SpecialPersonalOffer"

    const-string v13, "special"

    const/16 v16, -0x1

    if-eqz v7, :cond_1d

    move-object v2, v1

    check-cast v2, Lwc4;

    iget-object v3, v2, Lwc4;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lfmd;->c(Ljava/lang/String;)Lm88;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lm88;->l()Lyvc;

    move-result-object v4

    goto :goto_3

    :cond_c
    move-object v4, v12

    :goto_3
    if-eqz v4, :cond_d

    iget-object v6, v4, Lyvc;->a:Li88;

    invoke-interface {v6}, Lx88;->b()Lvz00;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lewy;->p(Lvz00;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_4

    :cond_d
    move-object v6, v12

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_e

    invoke-static {v3}, Lfmd;->f(Lm88;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    move-object v1, v12

    :goto_5
    if-nez v1, :cond_f

    move-object v1, v8

    :cond_f
    if-eqz v3, :cond_11

    invoke-interface {v3}, Lm88;->i()Ljava/util/List;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lyvc;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lyvc;->a:Li88;

    invoke-interface {v5}, Li88;->d()Lbwp;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lbwp;->e:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    move-object v5, v12

    :goto_6
    if-nez v5, :cond_12

    move-object v5, v8

    :cond_12
    iget-object v12, v2, Lwc4;->c:Lqc4;

    iget-object v12, v12, Lqc4;->a:Ljava/lang/String;

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lm88;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object v10, v11

    goto :goto_7

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_7
    if-eqz v3, :cond_16

    invoke-interface {v3}, Lm88;->i()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyvc;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lyvc;->a:Li88;

    invoke-interface {v11}, Li88;->d()Lbwp;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v11, v11, Lbwp;->d:Ljava/lang/String;

    move-object/from16 v18, v11

    goto :goto_8

    :cond_15
    const/16 v18, 0x0

    :goto_8
    move-object/from16 v13, v18

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    :goto_9
    iget-object v14, v2, Lwc4;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lm88;->h()Lh010;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v11}, Lfmd;->a(Lh010;)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    :goto_a
    iget-object v2, v2, Lwc4;->e:Lmc4;

    iget-object v2, v2, Lmc4;->a:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lm88;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v4, :cond_19

    iget-object v11, v4, Lyvc;->a:Li88;

    invoke-interface {v11}, Lx88;->b()Lvz00;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v11, v11, Lvz00;->b:Ljava/util/Currency;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_c

    :cond_19
    const/16 v17, 0x0

    :goto_c
    if-nez v17, :cond_1a

    move-object/from16 v18, v8

    goto :goto_d

    :cond_1a
    move-object/from16 v18, v17

    :goto_d
    if-eqz v4, :cond_1b

    iget-object v4, v4, Lyvc;->a:Li88;

    invoke-interface {v4}, Lx88;->a()I

    move-result v4

    goto :goto_e

    :cond_1b
    move/from16 v4, v16

    :goto_e
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-object/from16 p1, v1

    move-object v6, v2

    mul-double v1, v16, v19

    double-to-int v1, v1

    move/from16 v20, v1

    move-object/from16 v16, v6

    goto :goto_f

    :cond_1c
    move-object/from16 p1, v1

    move/from16 v20, v16

    move-object/from16 v16, v2

    :goto_f
    iget-object v6, v0, Lfmd;->a:Lwd4;

    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object v8, v9

    move-object v11, v12

    move-object/from16 v9, p1

    move-object v12, v10

    move-object v10, v5

    invoke-interface/range {v6 .. v20}, Lwd4;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_23

    :cond_1d
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    instance-of v5, v1, Lzc4;

    if-eqz v5, :cond_1e

    move-object v0, v1

    check-cast v0, Lzc4;

    iget-wide v7, v0, Lzc4;->d:J

    iget-object v10, v0, Lzc4;->c:Ljava/lang/String;

    iget-object v0, v0, Lzc4;->e:Lqc4;

    iget-object v11, v0, Lqc4;->a:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lwd4;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_1e
    instance-of v5, v1, Ltc4;

    if-eqz v5, :cond_20

    move-object v0, v1

    check-cast v0, Ltc4;

    iget-object v1, v0, Ltc4;->c:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llc4;

    new-instance v5, Loc6;

    iget-object v7, v3, Llc4;->a:Ljava/lang/String;

    iget-object v3, v3, Llc4;->b:Lqc4;

    iget-object v3, v3, Lqc4;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v3}, Loc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    iget-object v0, v0, Ltc4;->b:Lmc4;

    iget-object v0, v0, Lmc4;->a:Ljava/lang/String;

    invoke-interface {v6, v9, v0, v2}, Lwd4;->Ic(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_23

    :cond_20
    if-eqz v2, :cond_22

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v1

    check-cast v0, Lyc4;

    iget-boolean v7, v0, Lyc4;->c:Z

    if-eqz v7, :cond_21

    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_21
    iget-wide v1, v0, Lyc4;->b:J

    :goto_11
    iget-object v0, v0, Lyc4;->d:Lqc4;

    iget-object v12, v0, Lqc4;->a:Ljava/lang/String;

    move-object v11, v9

    move-wide v8, v1

    invoke-interface/range {v6 .. v12}, Lwd4;->H2(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_22
    instance-of v2, v1, Lxc4;

    if-eqz v2, :cond_33

    move-object v2, v1

    check-cast v2, Lxc4;

    iget-object v3, v2, Lxc4;->b:Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lfmd;->c(Ljava/lang/String;)Lm88;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lm88;->l()Lyvc;

    move-result-object v5

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_24

    iget-object v6, v5, Lyvc;->a:Li88;

    invoke-interface {v6}, Lx88;->b()Lvz00;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, Lewy;->p(Lvz00;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_13

    :cond_24
    const/4 v6, 0x0

    :goto_13
    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v2, Lxc4;->c:Lqc4;

    iget-object v3, v3, Lqc4;->a:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lfmd;->f(Lm88;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_25
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_26

    move-object v12, v8

    :cond_26
    if-eqz v4, :cond_27

    invoke-interface {v4}, Lm88;->i()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyvc;

    if-eqz v14, :cond_27

    iget-object v14, v14, Lyvc;->a:Li88;

    invoke-interface {v14}, Li88;->d()Lbwp;

    move-result-object v14

    if-eqz v14, :cond_27

    iget-object v14, v14, Lbwp;->e:Ljava/lang/String;

    goto :goto_15

    :cond_27
    const/4 v14, 0x0

    :goto_15
    if-nez v14, :cond_28

    move-object v14, v8

    :cond_28
    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lm88;->c()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    move-object v10, v11

    :cond_29
    move-object v13, v10

    goto :goto_16

    :cond_2a
    const/4 v13, 0x0

    :goto_16
    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lm88;->i()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyvc;

    if-eqz v10, :cond_2b

    iget-object v10, v10, Lyvc;->a:Li88;

    invoke-interface {v10}, Li88;->d()Lbwp;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget-object v10, v10, Lbwp;->d:Ljava/lang/String;

    move-object/from16 v18, v10

    goto :goto_17

    :cond_2b
    const/16 v18, 0x0

    :goto_17
    if-eqz v5, :cond_2c

    iget-object v10, v5, Lyvc;->a:Li88;

    invoke-interface {v10}, Lx88;->b()Lvz00;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v10, v10, Lvz00;->b:Ljava/util/Currency;

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_2c
    const/4 v10, 0x0

    :goto_18
    if-nez v10, :cond_2d

    move-object v15, v8

    goto :goto_19

    :cond_2d
    move-object v15, v10

    :goto_19
    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lm88;->getType()Ll88;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    :goto_1a
    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lm88;->h()Lh010;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v10}, Lfmd;->a(Lh010;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1b

    :cond_2f
    const/4 v10, 0x0

    :goto_1b
    iget-object v2, v2, Lxc4;->d:Lmc4;

    iget-object v2, v2, Lmc4;->a:Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-interface {v4}, Lm88;->a()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v20, v19

    move-object/from16 v19, v4

    goto :goto_1c

    :cond_30
    move-wide/from16 v20, v19

    const/16 v19, 0x0

    :goto_1c
    if-eqz v5, :cond_31

    iget-object v4, v5, Lyvc;->a:Li88;

    invoke-interface {v4}, Lx88;->a()I

    move-result v4

    goto :goto_1d

    :cond_31
    move/from16 v4, v16

    :goto_1d
    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v20

    double-to-int v5, v5

    move/from16 v21, v5

    goto :goto_1e

    :cond_32
    move/from16 v21, v16

    :goto_1e
    iget-object v6, v0, Lfmd;->a:Lwd4;

    move/from16 v20, v4

    move-object/from16 v16, v8

    move-object v8, v9

    move-object/from16 v17, v10

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v14, v18

    move-object v9, v1

    move-object/from16 v18, v2

    move-object v10, v3

    invoke-interface/range {v6 .. v21}, Lwd4;->g7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_23

    :cond_33
    move-object v8, v9

    instance-of v2, v1, Lvc4;

    if-eqz v2, :cond_34

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lvc4;

    iget-object v1, v1, Lvc4;->b:Lmc4;

    iget-object v1, v1, Lmc4;->a:Ljava/lang/String;

    invoke-interface {v6, v0, v8, v1}, Lwd4;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_34
    instance-of v2, v1, Lbd4;

    if-eqz v2, :cond_35

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Lbd4;

    iget-object v10, v0, Lbd4;->b:Ljava/lang/String;

    iget-object v9, v0, Lbd4;->d:Ljava/lang/Integer;

    iget-object v0, v0, Lbd4;->c:Lmc4;

    iget-object v11, v0, Lmc4;->a:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lwd4;->Xa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_35
    instance-of v2, v1, Luc4;

    if-eqz v2, :cond_36

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Luc4;

    iget-object v9, v0, Luc4;->b:Ljava/lang/String;

    iget-object v10, v0, Luc4;->c:Ljava/lang/String;

    iget-object v0, v0, Luc4;->d:Lmc4;

    iget-object v11, v0, Lmc4;->a:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lwd4;->ie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_36
    instance-of v2, v1, Lsc4;

    if-eqz v2, :cond_39

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lsc4;

    iget-object v1, v1, Lsc4;->b:Lmc4;

    iget-object v9, v1, Lmc4;->a:Ljava/lang/String;

    iget-object v0, v0, Lfmd;->c:Ljc4;

    if-eqz v0, :cond_37

    iget-object v1, v0, Ljc4;->b:Ljava/lang/String;

    move-object v10, v1

    goto :goto_1f

    :cond_37
    const/4 v10, 0x0

    :goto_1f
    if-eqz v0, :cond_38

    iget-object v0, v0, Ljc4;->c:Loc4;

    if-eqz v0, :cond_38

    iget-object v12, v0, Loc4;->a:Ljava/lang/String;

    move-object v11, v12

    goto :goto_20

    :cond_38
    const/4 v11, 0x0

    :goto_20
    invoke-interface/range {v6 .. v11}, Lwd4;->la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    if-eqz v4, :cond_3b

    invoke-virtual/range {p0 .. p1}, Lfmd;->e(Lfd4;)Ljava/lang/String;

    move-result-object v9

    check-cast v1, Lrc4;

    iget-object v1, v1, Lrc4;->b:Lmc4;

    iget-object v11, v1, Lmc4;->a:Ljava/lang/String;

    iget-object v0, v0, Lfmd;->c:Ljc4;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Ljc4;->c:Loc4;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Loc4;->a:Ljava/lang/String;

    move-object v13, v0

    :goto_21
    move-object v10, v8

    const/4 v12, 0x0

    move-object v8, v6

    goto :goto_22

    :cond_3a
    const/4 v13, 0x0

    goto :goto_21

    :goto_22
    invoke-interface/range {v8 .. v13}, Lwd4;->qa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    instance-of v0, v1, Lcd4;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, Lcd4;

    iget-object v0, v0, Lcd4;->b:Ljava/lang/String;

    invoke-interface {v6, v0}, Lwd4;->h5(Ljava/lang/String;)V

    goto :goto_23

    :cond_3c
    instance-of v0, v1, Lad4;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, Lad4;

    iget-object v1, v0, Lad4;->b:Lnc4;

    iget-object v1, v1, Lnc4;->a:Ljava/lang/String;

    iget-object v0, v0, Lad4;->c:Lmc4;

    iget-object v11, v0, Lmc4;->a:Ljava/lang/String;

    const/16 v12, 0x8

    const-string v7, "personal_offer_display_error"

    const/4 v10, 0x0

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v6 .. v12}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_23
    const/4 v0, 0x1

    return v0

    :cond_3d
    invoke-static {}, Ln5h;->c()V

    return v3
.end method
