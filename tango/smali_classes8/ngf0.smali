.class public final Lngf0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lqff0;


# instance fields
.field public final R0:Lxgd;

.field public final S0:Lef80;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method public constructor <init>(Lxgd;Lldf0;Lv6a;Lqe50;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v1, v1, Lldf0;->a:Lkpq;

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lngf0;->R0:Lxgd;

    const-string v2, "arg.main.categoryTab"

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb10;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmcb;->w0(Lyb10;)Luif0;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lngf0;->S0:Lef80;

    new-instance v2, La88;

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct {v2, v10, v10, v11}, La88;-><init>(IZI)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lngf0;->T0:Lef80;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    const-string v6, "vip.store.ribbon.enabled"

    check-cast v2, Lgd2;

    const/4 v12, 0x1

    invoke-virtual {v2, v6, v12}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v6

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    const-string v7, "vip.store.stream.intros.enabled"

    check-cast v2, Lgd2;

    invoke-virtual {v2, v7, v10}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v7

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v2, "vip.store.stream.intros.label.new.enabled"

    check-cast v1, Lgd2;

    invoke-virtual {v1, v2, v10}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v8

    new-instance v9, Lmgf0;

    invoke-direct {v9, v0, v3}, Lmgf0;-><init>(Lngf0;Lmy9;)V

    invoke-static/range {v4 .. v9}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v1

    new-instance v2, Ljga0;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v3, v4}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lvd80;

    const-wide/16 v4, 0x1388

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v1, v4, v5, v6, v7}, Lvd80;-><init>(JJ)V

    new-instance v13, Llgf0;

    new-instance v14, La88;

    invoke-direct {v14, v10, v10, v11}, La88;-><init>(IZI)V

    sget-object v18, Llqh;->a:Llqh;

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Llgf0;-><init>(La88;ZZZLjava/util/List;ZLuif0;)V

    invoke-static {v3, v0, v1, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lngf0;->U0:Lj530;

    const/16 v1, 0xa

    sget-object v2, Lz95;->b:Lz95;

    invoke-static {v10, v1, v2, v12}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lngf0;->V0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lngf0;->W0:Lh530;

    return-void
.end method
