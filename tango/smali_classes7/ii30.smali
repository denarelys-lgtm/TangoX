.class public final Lii30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii30;->a:Lkpq;

    iput-object p2, p0, Lii30;->b:Lkpq;

    iput-object p3, p0, Lii30;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/InfoBottomSheet;)Lgi30;
    .locals 10

    if-nez p1, :cond_0

    new-instance p0, Lgi30;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgi30;-><init>(Lt39;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lii30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu39;

    sget-object v2, Lv39;->a:Lv39;

    iget-object v1, p0, Lii30;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->e()Lnx4;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly39;->a(Lnx4;)Lw39;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->g()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/finance/proto/api/v1/ConnectButton;

    iget-object v9, p0, Lii30;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz29;

    invoke-virtual {v9, v4}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    new-instance v1, Lt39;

    invoke-direct/range {v1 .. v8}, Lt39;-><init>(Lv39;Lw39;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance p0, Lgi30;

    invoke-direct {p0, v1}, Lgi30;-><init>(Lt39;)V

    return-object p0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    invoke-virtual {p0, p1}, Lii30;->a(Lcom/tango/finance/proto/api/v1/InfoBottomSheet;)Lgi30;

    move-result-object p0

    return-object p0
.end method
