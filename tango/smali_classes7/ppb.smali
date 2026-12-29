.class public final Lppb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lylt;


# instance fields
.field public final synthetic a:I

.field public final b:Ls120;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldlt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lppb;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lppb;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Lwib;

    const/4 v0, 0x6

    .line 24
    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    .line 25
    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lppb;->b:Ls120;

    return-void
.end method

.method public constructor <init>(Lvkt;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lppb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb;->c:Ljava/lang/Object;

    new-instance p1, Lwib;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lppb;->b:Ls120;

    return-void
.end method


# virtual methods
.method public final H()Lnq6;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->o1()Lnq6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->o1()Lnq6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O()Ljc0;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->t0()Ljc0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->t0()Ljc0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lv6a;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljk40;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()Lokt;
    .locals 1

    iget v0, p0, Lppb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lppb;->b:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokt;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lppb;->b:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokt;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0()Ldc0;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s0()Ldc0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s0()Ldc0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Luam;
    .locals 1

    iget v0, p0, Lppb;->a:I

    iget-object p0, p0, Lppb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldlt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l3()Luam;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvkt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l3()Luam;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Lfbh;
    .locals 1

    iget p0, p0, Lppb;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfbh;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lfbh;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lfbh;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lfbh;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
