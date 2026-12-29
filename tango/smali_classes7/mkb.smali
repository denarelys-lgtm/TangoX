.class public final Lmkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsjb;


# direct methods
.method public synthetic constructor <init>(Lsjb;I)V
    .locals 0

    iput p2, p0, Lmkb;->a:I

    iput-object p1, p0, Lmkb;->b:Lsjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyh60;)Log7;
    .locals 13

    iget v1, p0, Lmkb;->a:I

    iget-object v0, p0, Lmkb;->b:Lsjb;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lrh40;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v3, v0, Lblb;->e:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpo9;

    iget-object v0, v0, Lblb;->a:Lol7;

    check-cast v0, Lvjb;

    iget-object v0, v0, Lvjb;->b:Lcw6;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->b8:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leha;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lpo9;-><init>(Leha;)V

    invoke-direct {v1, p1, v3, v4}, Lrh40;-><init>(Lyh60;Lkpq;Lpo9;)V

    return-object v1

    :pswitch_0
    new-instance v1, Loh40;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v3, v0, Lblb;->e:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lblb;->j:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, v0, Lblb;->u0:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v1, p1, v3, v4, v0}, Loh40;-><init>(Lyh60;Lkpq;Lkpq;Lkpq;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lwwz;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    move-object v3, v1

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lblb;->g0:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lblb;->e:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->f:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v0, Lblb;->r0:Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v0, v0, Lblb;->k:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    const/4 v8, 0x0

    move-object v2, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lwwz;-><init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;I)V

    return-object v0

    :pswitch_2
    new-instance v1, Lwwz;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    move-object v2, v1

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lblb;->g0:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lblb;->e:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lblb;->f:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->r0:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v0, Lblb;->k:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    const/4 v8, 0x2

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lwwz;-><init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;I)V

    return-object v0

    :pswitch_3
    new-instance v1, Lopb0;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    move-object v2, v1

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lblb;->g0:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lblb;->e:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lblb;->f:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->F:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v0, Lblb;->y0:Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v0, Lblb;->z:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v0, Lblb;->h0:Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Lblb;->t:Lsjb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v0, Lblb;->k:Lsjb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v0, Lblb;->G:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v12}, Lopb0;-><init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lwwz;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    move-object v2, v1

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lblb;->g0:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lblb;->e:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lblb;->f:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->r0:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v0, Lblb;->k:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    const/4 v8, 0x1

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lwwz;-><init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
