.class public final Lskx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmr;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    iput-object p1, p0, Lskx;->a:Lkpq;

    iput-object p2, p0, Lskx;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lvmr;)V
    .locals 6

    iget-object v0, p0, Lskx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    check-cast v0, Lfor;

    invoke-virtual {v0}, Lfor;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.chat.extended.sync.scrolling.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lyp90;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lqgr;

    invoke-direct {p0, v3, v4}, Lqgr;-><init>(Lvmr;Lskx;)V

    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_0
    return-void
.end method

.method public b(Lw870;Ljava/lang/String;)Lb7g0;
    .locals 6

    new-instance v1, Lu9x;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lb7g0;

    iget-object v2, p0, Lskx;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmlx;

    iget-object p0, p0, Lskx;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfzr;

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb7g0;-><init>(Lu9x;Lw870;Lmlx;Lfzr;Ljava/lang/String;)V

    return-object v0
.end method
