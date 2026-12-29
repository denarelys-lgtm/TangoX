.class public final Lckb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lckb;->a:I

    iput-object p1, p0, Lckb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgn50;Ls66;Ljava/util/List;)Lc57;
    .locals 14

    iget v0, p0, Lckb;->a:I

    iget-object p0, p0, Lckb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lc57;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Llkb;

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->P4()Lu4s;

    move-result-object v2

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->N4()Lj74;

    move-result-object v3

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->R7()Lmt;

    move-result-object v4

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S7()Lpu80;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i()Lpe10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Llkb;->e:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyxx;

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lhg7;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->x4()Liep;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v1 .. v12}, Lc57;-><init>(Lu4s;Lj74;Lmt;Lpu80;Lpe10;Lyxx;Lv6a;Liep;Lgn50;Ls66;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lc57;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lkkb;

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->P4()Lu4s;

    move-result-object v3

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->N4()Lj74;

    move-result-object v4

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->R7()Lmt;

    move-result-object v5

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S7()Lpu80;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lkkb;->x:Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpe10;

    iget-object v0, p0, Lkkb;->e:Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyxx;

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lkkb;->a:Lhb7;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->x4()Liep;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v2 .. v13}, Lc57;-><init>(Lu4s;Lj74;Lmt;Lpu80;Lpe10;Lyxx;Lv6a;Liep;Lgn50;Ls66;Ljava/util/List;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
