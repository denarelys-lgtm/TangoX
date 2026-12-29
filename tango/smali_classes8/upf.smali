.class public final synthetic Lupf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpf;


# direct methods
.method public synthetic constructor <init>(Lzpf;I)V
    .locals 0

    iput p2, p0, Lupf;->a:I

    iput-object p1, p0, Lupf;->b:Lzpf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lupf;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lupf;->b:Lzpf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmt80;

    iget-object v2, p0, Lzpf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let80;

    iget-object v3, p0, Lzpf;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    iget-object p0, p0, Lzpf;->l:Laxb;

    invoke-direct {v0, v2, v3, p0}, Lmt80;-><init>(Let80;Lwfx;Laxb;)V

    sget-object p0, Lzpf;->m:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "createPagingSource: source="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lzpf;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lzpf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lot80;->a:Lot80;

    goto :goto_0

    :cond_1
    new-instance v2, Lmwy;

    const/16 v5, 0x3c

    const/16 v6, 0x20

    const/16 v3, 0x14

    const/4 v4, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmwy;-><init>(IIIIZ)V

    iget-object v3, p0, Lzpf;->k:Laq4;

    new-instance v4, Lnty;

    const/16 v5, 0xe

    new-instance v6, Lxh;

    invoke-direct {v6, v3, v1, v5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v4, v6, v1, v2, v1}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v2, v4, Lnty;->f:Lqrj;

    iget-object p0, p0, Lzpf;->c:Lj7a;

    invoke-static {v2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p0

    sget-object v2, Lzpf;->m:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "createSession: created shared paging flow"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v2, Lnt80;

    invoke-direct {v2, v0, p0, v1}, Lnt80;-><init>(Ljava/lang/String;Lh530;Lct80;)V

    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
