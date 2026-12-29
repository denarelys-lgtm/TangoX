.class public final Lrw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvr;


# instance fields
.field public final synthetic a:I

.field public final b:Lnvr;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Lovr;


# direct methods
.method public constructor <init>(Lnvr;Lasm;Lu120;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrw7;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrw7;->b:Lnvr;

    .line 25
    iput-object p2, p0, Lrw7;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lrw7;->d:Ljava/lang/Object;

    .line 27
    new-instance p1, Lo4q;

    invoke-direct {p1, p0}, Lo4q;-><init>(Lrw7;)V

    iput-object p1, p0, Lrw7;->g:Lovr;

    return-void
.end method

.method public constructor <init>(Lpg4;Lnvr;Ltvr;Ln9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrw7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrw7;->b:Lnvr;

    iput-object p3, p0, Lrw7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrw7;->e:Ljava/lang/Object;

    new-instance p1, Lrm6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrm6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrw7;->g:Lovr;

    return-void
.end method


# virtual methods
.method public final a()Lovr;
    .locals 1

    iget v0, p0, Lrw7;->a:I

    iget-object p0, p0, Lrw7;->g:Lovr;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo4q;

    return-object p0

    :pswitch_0
    check-cast p0, Lrm6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lldr;
    .locals 1

    iget v0, p0, Lrw7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw7;->e:Ljava/lang/Object;

    check-cast p0, Lldr;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrw7;->f:Ljava/lang/Object;

    check-cast p0, Lik60;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lrw7;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lrw7;->b:Lnvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnvr;->F:Lwqs;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzrm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v6}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "animateGiftInfo("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzrm;

    invoke-interface {v2}, Lzrm;->b()Z

    move-result v3

    invoke-interface {v2}, Lzrm;->a()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lnvr;->y:Landroid/util/SparseIntArray;

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v2

    iget v2, v2, Ltrr;->b:I

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnvr;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "animateGiftInfo: failed "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method
