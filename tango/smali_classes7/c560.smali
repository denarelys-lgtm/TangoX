.class public final Lc560;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lu460;

.field public final S0:Lef80;

.field public final T0:Lef80;

.field public final U0:Lef80;

.field public final V0:Llz60;

.field public final W0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;)V
    .locals 7

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    const-string p1, "Key.Arg"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu460;

    iput-object p1, p0, Lc560;->R0:Lu460;

    iget-object p1, p1, Lu460;->a:Lr01;

    iget-object p2, p1, Lr01;->b:Lp01;

    iget-object p2, p2, Lp01;->e:Ljava/lang/String;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lc560;->S0:Lef80;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lc560;->T0:Lef80;

    iput-object p2, p0, Lc560;->U0:Lef80;

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lc560;->V0:Llz60;

    iput-object p2, p0, Lc560;->W0:Llz60;

    iget-object p1, p1, Lr01;->b:Lp01;

    iget-object p2, p1, Lp01;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq01;

    iget-object v4, p1, Lp01;->a:Lw01;

    iget-object v5, p0, Lc560;->R0:Lu460;

    iget-object v5, v5, Lu460;->b:Lq01;

    iget-object v6, v3, Lq01;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lq01;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Ly460;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-ne v4, v1, :cond_1

    new-instance v4, Lz460;

    invoke-direct {v4, v3, v5}, Lz460;-><init>(Lq01;Z)V

    goto :goto_2

    :cond_1
    new-instance v4, Lx460;

    invoke-direct {v4, v3, v5}, Lx460;-><init>(Lq01;Z)V

    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lc560;->T0:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
