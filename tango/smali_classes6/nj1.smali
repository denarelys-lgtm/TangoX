.class public final synthetic Lnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnj1;->b:J

    iput-object p3, p0, Lnj1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lnj1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/android/media/a;JZ)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lnj1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lnj1;->b:J

    iput-boolean p4, p0, Lnj1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnj1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lnj1;->b:J

    iget-object v2, p0, Lnj1;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lnj1;->c:Z

    check-cast p1, Lsm5;

    iget-object p0, p1, Lsm5;->a:Lbb5;

    invoke-interface {p0}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p1, p0}, Loo2;->C(Lsm5;F)Lmao;

    move-result-object v5

    new-instance v7, Lal4;

    const/4 p0, 0x5

    invoke-direct {v7, v0, v1, p0}, Lal4;-><init>(JI)V

    new-instance v3, Lxl1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lxl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnj1;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/media/a;

    iget-wide v1, p0, Lnj1;->b:J

    iget-boolean p0, p0, Lnj1;->c:Z

    check-cast p1, Ljava/util/List;

    const-string v3, "loaded media: size="

    iget-object v4, v0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v0, Lme/tango/android/media/a;->n:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, v0, Lme/tango/android/media/a;->o:Z

    iget-object v1, v0, Lme/tango/android/media/a;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v2, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, v0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object p0, v0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpx;

    invoke-virtual {v0, p0}, Lmpx;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit v4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :goto_2
    monitor-exit v4

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
