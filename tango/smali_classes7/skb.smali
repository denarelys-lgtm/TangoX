.class public final Lskb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lskb;->a:I

    iput-object p1, p0, Lskb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzxu;Lj7a;)Lch9;
    .locals 11

    iget v0, p0, Lskb;->a:I

    iget-object p0, p0, Lskb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lch9;

    check-cast p0, Lkpb;

    iget-object p0, p0, Lkpb;->c:Ljava/lang/Object;

    check-cast p0, Lzpb;

    iget-object v0, p0, Lzpb;->n:Lkpb;

    invoke-virtual {v0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhyd;

    iget-object v0, p0, Lzpb;->a:Lqju;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->D1()Lfq5;

    move-result-object v5

    iget-object v0, p0, Lzpb;->s:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, p0, Lzpb;->p:Lkpb;

    invoke-virtual {v0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llf9;

    iget-object v0, p0, Lzpb;->a:Lqju;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lzpb;->a:Lqju;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w1()Ldka0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lch9;-><init>(Lzxu;Lj7a;Lhyd;Lfq5;Lkpq;Llf9;Lv6a;Ldka0;)V

    return-object v1

    :pswitch_0
    move-object v2, p1

    move-object v3, p2

    new-instance p1, Lch9;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lblb;

    iget-object p2, p0, Lblb;->g1:Lsjb;

    invoke-virtual {p2}, Lsjb;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lhyd;

    iget-object p2, p0, Lblb;->a:Lol7;

    check-cast p2, Lvjb;

    iget-object p2, p2, Lvjb;->b:Lcw6;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->D1()Lfq5;

    move-result-object v6

    iget-object p2, p0, Lblb;->p1:Lsjb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p2, p0, Lblb;->l:Lsjb;

    invoke-virtual {p2}, Lsjb;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Llf9;

    iget-object p2, p0, Lblb;->a:Lol7;

    check-cast p2, Lvjb;

    invoke-virtual {p2}, Lvjb;->f()Lv6a;

    move-result-object v9

    iget-object p0, p0, Lblb;->a:Lol7;

    check-cast p0, Lvjb;

    invoke-virtual {p0}, Lvjb;->e()Ldka0;

    move-result-object v10

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lch9;-><init>(Lzxu;Lj7a;Lhyd;Lfq5;Lkpq;Llf9;Lv6a;Ldka0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
