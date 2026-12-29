.class public final Lvc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc8;


# instance fields
.field public final synthetic a:I

.field public final b:Lg4p;

.field public final c:Lxui;


# direct methods
.method public constructor <init>(Lrjv;Lzvb;Lg4p;Lqua0;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lvc8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvc8;->b:Lg4p;

    invoke-virtual {p3}, Lg4p;->h()Lb4p;

    move-result-object p3

    iget-object v2, p1, Lrjv;->a:Ljava/lang/String;

    new-instance v1, Lcb6;

    iget-object p1, p2, Lzvb;->a:Ltub;

    iget-object p1, p1, Ltub;->b:Llvb;

    iget-object p2, p1, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->Tb:Ltub;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p2, p1, Llvb;->Eb:Lh5g;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Llvb;->a:Ljwb;

    iget-object v5, p2, Ljwb;->c8:Ltub;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p2, Ljwb;->d8:Ltub;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Llvb;->d1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lf99;

    invoke-direct/range {v1 .. v7}, Lcb6;-><init>(Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;Lf99;)V

    iget-object p1, v1, Lcb6;->e:Ljava/lang/Object;

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance p2, Ll610;

    const/16 v2, 0xd

    invoke-direct {p2, p1, v2}, Ll610;-><init>(Lqrj;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lcs70;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1, v0}, Lcs70;-><init>(Lmy9;Lcb6;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lsz0;

    const/16 v1, 0x14

    invoke-direct {p2, p1, v1}, Lsz0;-><init>(Lct6;I)V

    invoke-virtual {p4}, Lqua0;->b()Lqrj;

    move-result-object p1

    new-instance p4, Luc8;

    invoke-direct {p4, p0, v2, v0}, Luc8;-><init>(Lsc8;Lmy9;I)V

    invoke-static {p3, p2, p1, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput-object p1, p0, Lvc8;->c:Lxui;

    return-void
.end method

.method public constructor <init>(Lsjv;Liwb;Lg4p;Lqua0;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lvc8;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p3, p0, Lvc8;->b:Lg4p;

    .line 112
    invoke-virtual {p3}, Lg4p;->h()Lb4p;

    move-result-object p3

    .line 113
    iget-object v2, p1, Lsjv;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v1, Ldwx;

    iget-object p1, p2, Liwb;->a:Ltub;

    iget-object p1, p1, Ltub;->b:Llvb;

    iget-object p2, p1, Llvb;->a:Ljwb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v3, Lewx;

    iget-object p2, p2, Ljwb;->a:Llvb;

    iget-object p2, p2, Llvb;->Sf:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lufk;

    invoke-direct {v3, p2}, Lewx;-><init>(Lufk;)V

    .line 117
    iget-object p2, p1, Llvb;->Eb:Lh5g;

    invoke-virtual {p2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lwzm;

    iget-object p2, p1, Llvb;->a:Ljwb;

    iget-object v5, p2, Ljwb;->c8:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekv;

    iget-object p2, p2, Ljwb;->d8:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lux90;

    iget-object p1, p1, Llvb;->d1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lf99;

    invoke-direct/range {v1 .. v7}, Ldwx;-><init>(Ljava/lang/String;Lewx;Lwzm;Lekv;Lux90;Lf99;)V

    .line 118
    invoke-virtual {p4}, Lqua0;->b()Lqrj;

    move-result-object p1

    .line 119
    new-instance p2, Luc8;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, v0}, Luc8;-><init>(Lsc8;Lmy9;I)V

    .line 120
    iget-object p4, v1, Ldwx;->e:Lsz0;

    invoke-static {p3, p4, p1, p2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    .line 121
    iput-object p1, p0, Lvc8;->c:Lxui;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 1

    iget v0, p0, Lvc8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvc8;->c:Lxui;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvc8;->c:Lxui;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
