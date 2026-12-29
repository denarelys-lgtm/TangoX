.class public final Ljkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc9;Lvrb;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Ljkk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljkk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ljkk;->a:I

    iput-object p1, p0, Ljkk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljkk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast p0, Lkqb;

    check-cast p1, Lqg4;

    invoke-virtual {p0, p1}, Lkqb;->u(Lqg4;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast p0, Lvrb;

    check-cast p1, Lqg4;

    invoke-virtual {p0, p1}, Lvrb;->e(Lqg4;)V

    return-void

    :pswitch_1
    check-cast p1, Lqg4;

    new-instance v0, Lbj20;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast p0, Lec10;

    invoke-interface {p0, p1, v0}, Lec10;->a(Lqg4;Lbj20;)V

    return-void

    :pswitch_2
    check-cast p1, Lkkk;

    sget-object v0, Llkk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llkk;->d:Lw670;

    iget-object v2, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc9;

    invoke-interface {v0, p1}, Ltc9;->accept(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    check-cast p1, Lkkk;

    if-nez p1, :cond_2

    new-instance p1, Lkkk;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lkkk;-><init>(I)V

    :cond_2
    iget-object p0, p0, Ljkk;->b:Ljava/lang/Object;

    check-cast p0, Lfr00;

    invoke-virtual {p0, p1}, Lfr00;->j(Lkkk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
