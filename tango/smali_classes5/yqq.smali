.class public final Lyqq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lzqq;


# direct methods
.method public synthetic constructor <init>(Lzqq;I)V
    .locals 0

    iput p2, p0, Lyqq;->a:I

    iput-object p1, p0, Lyqq;->b:Lzqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyqq;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyqq;->b:Lzqq;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzqq;->b:Lsr30;

    invoke-virtual {v0}, Lsr30;->y()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr30;

    iget-object v4, v3, Ltr30;->a:Lvcw;

    if-nez v4, :cond_1

    sget-object v4, Ldwp;->b:Lvcw;

    :cond_1
    invoke-virtual {p0, v3}, Lzqq;->c(Ltr30;)Lqa9;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzqq;->a()Laok;

    move-result-object v0

    iget-object v2, p0, Lzqq;->b:Lsr30;

    iget-object p0, p0, Lzqq;->a:Lv4l;

    if-nez v0, :cond_4

    sget-object p0, Lw2i;->E:Lw2i;

    invoke-virtual {v2}, Lsr30;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    goto :goto_4

    :cond_4
    iget-object v3, v0, Laok;->a:Lbok;

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Lo6g0;

    iget-object v4, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v4, Llbv;

    iget-object v4, v4, Llbv;->e:Lbcq;

    sget-object v5, Llpp;->a:Ljava/lang/String;

    sget-object v5, Llpp;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev7;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lev7;->a()Laok;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbcq;->j(Laok;)Libv;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_8

    new-instance v4, Lcs30;

    iget-object v2, v2, Lsr30;->q:Ljava/lang/annotation/Annotation;

    invoke-static {v2}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v4, v2}, Lcs30;-><init>(Ljava/lang/Class;)V

    iget-object v2, p0, Lo6g0;->f:Ljava/lang/Object;

    check-cast v2, Lj6y;

    iget-object v2, v2, Lj6y;->a:Ljava/lang/Object;

    check-cast v2, Lnto;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-virtual {v2, v4}, Lnto;->t(Lcs30;)Libv;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v2, p0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v2, Llbv;

    new-instance v4, Lev7;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v0

    invoke-virtual {v3}, Lbok;->g()Lvcw;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lev7;-><init>(Laok;Lvcw;)V

    iget-object p0, p0, Lo6g0;->d:Ljava/lang/Object;

    check-cast p0, Ledg;

    iget-object p0, p0, Ledg;->a:Lvpb;

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    iget-object p0, v1, Lvpb;->l:Ljava/lang/Object;

    check-cast p0, Lx6l;

    invoke-static {v2, v4, p0}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v4

    :cond_8
    invoke-virtual {v4}, Libv;->b0()La970;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzqq;->b:Lsr30;

    iget-object p0, p0, Lsr30;->q:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object p0

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
