.class public final Lwef0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lcef0;


# instance fields
.field public final R0:Lef80;

.field public final S0:Lj530;

.field public final T0:Llz60;

.field public final U0:Lh530;


# direct methods
.method public constructor <init>(Lldf0;Lv6a;Lqe50;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lldf0;->a:Lkpq;

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    const-string v2, "arg.inventory.categoryTab"

    move-object/from16 v3, p3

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

    move-result-object v2

    iput-object v2, v0, Lwef0;->R0:Lef80;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    const-string v5, "vip.store.offer.animation.enabled"

    check-cast v4, Lgd2;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v4

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd2;

    const-string v7, "vip.store.ribbon.enabled"

    check-cast v5, Lgd2;

    invoke-virtual {v5, v7, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v5

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v7, "vip.store.stream.intros.enabled"

    check-cast v1, Lgd2;

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v1

    new-instance v7, Lvef0;

    invoke-direct {v7, v0, v3}, Lvef0;-><init>(Lwef0;Lmy9;)V

    invoke-static {v2, v4, v5, v1, v7}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v1

    new-instance v2, Lvd80;

    const-wide/16 v3, 0x1388

    const-wide v9, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v9, v10}, Lvd80;-><init>(JJ)V

    new-instance v11, Luef0;

    sget-object v15, Llqh;->a:Llqh;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Luef0;-><init>(ZZZLjava/util/List;ZLuif0;)V

    invoke-static {v1, v0, v2, v11}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lwef0;->S0:Lj530;

    const/16 v1, 0xa

    sget-object v2, Lz95;->b:Lz95;

    invoke-static {v8, v1, v2, v6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lwef0;->T0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lwef0;->U0:Lh530;

    return-void
.end method
