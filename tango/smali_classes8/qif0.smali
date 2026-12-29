.class public final Lqif0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lnif0;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    const-string v1, "preview_data"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnif0;

    iput-object v1, v0, Lqif0;->R0:Lnif0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lqif0;->S0:Lef80;

    invoke-interface/range {p2 .. p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lldf0;

    iget-object v3, v3, Lldf0;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    const-string v4, "https://resources.tango.me/store/preview_screen/girl-empty.mp4"

    check-cast v3, Lgd2;

    const-string v5, "vip.store.stream.preview.url"

    invoke-virtual {v3, v5, v4}, Lgd2;->i(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldf0;

    iget-object v4, v4, Lldf0;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    const-string v5, "https://resources.tango.me/store/preview_screen/vip-store-creator-avatar.png"

    check-cast v4, Lgd2;

    const-string v6, "vip.store.stream.preview.avatar.url"

    invoke-virtual {v4, v6, v5}, Lgd2;->i(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    invoke-virtual {v5}, Luaf;->m()Lct6;

    move-result-object v5

    new-instance v6, Lvzr;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v6, v0, v7, v8}, Lvzr;-><init>(Lgn50;Lmy9;I)V

    invoke-static {v3, v4, v5, v2, v6}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v2

    new-instance v3, Lvd80;

    const-wide/16 v4, 0x1388

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v6, v7}, Lvd80;-><init>(JJ)V

    new-instance v8, Lpif0;

    iget-object v9, v1, Lnif0;->a:Ljava/lang/String;

    sget-object v12, Loif0;->a:Ljava/util/List;

    iget-object v1, v1, Lnif0;->b:Ly590;

    invoke-static {v1}, Lmcb;->A0(Ly590;)Lv72;

    move-result-object v13

    const-string v11, ""

    const/16 v16, 0x0

    const-string v10, ""

    const-string v14, ""

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v16}, Lpif0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lv72;Ljava/lang/String;Lzif0;Z)V

    invoke-static {v2, v0, v3, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lqif0;->T0:Lj530;

    return-void
.end method
