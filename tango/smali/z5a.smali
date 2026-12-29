.class public final synthetic Lz5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln3r;ZLt1g0;Lanb0;Lmnb0;Lazx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz5a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lz5a;->b:Z

    iput-object p3, p0, Lz5a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz5a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lz5a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lz5a;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvx0;Lgx70;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lz5a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz5a;->b:Z

    iput-object p2, p0, Lz5a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz5a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz5a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lz5a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lz5a;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lz5a;->a:I

    iget-object v1, p0, Lz5a;->g:Ljava/lang/Object;

    iget-object v2, p0, Lz5a;->f:Ljava/lang/Object;

    iget-object v3, p0, Lz5a;->e:Ljava/lang/Object;

    iget-object v4, p0, Lz5a;->d:Ljava/lang/Object;

    iget-object v5, p0, Lz5a;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lz5a;->b:Z

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lvx0;

    check-cast v1, Lgx70;

    check-cast p1, Lqb60;

    const-string v0, "SecondaryEditable"

    const-string v7, "PrimaryNotEditable"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, Lnb60;->j(ILqb60;)V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object p0, Lmb60;->b:Lpb60;

    sget-object v0, Lnb60;->a:[Lc1q;

    aget-object v0, v0, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v5}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0, p1}, Lnb60;->j(ILqb60;)V

    :goto_1
    new-instance p0, Lvfi;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2, v1}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lnb60;->b(Lqb60;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Ln3r;

    iget-object v0, v5, Ln3r;->o:Ll1z;

    check-cast v4, Lt1g0;

    check-cast v3, Lanb0;

    move-object v8, v2

    check-cast v8, Lmnb0;

    move-object v9, v1

    check-cast v9, Lazx;

    check-cast p1, Lemq;

    iput-object p1, v5, Ln3r;->h:Lemq;

    invoke-virtual {v5}, Ln3r;->d()Lbpb0;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object p1, v1, Lbpb0;->b:Lemq;

    :cond_2
    if-eqz p0, :cond_7

    invoke-virtual {v5}, Ln3r;->a()Lqpn;

    move-result-object p0

    sget-object p1, Lqpn;->b:Lqpn;

    const/4 v1, 0x1

    if-ne p0, p1, :cond_4

    iget-object p0, v5, Ln3r;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v4, Lmwq;

    invoke-virtual {v4}, Lmwq;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lanb0;->z()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lanb0;->s()V

    :goto_2
    invoke-static {v3, v1}, Luqa0;->q(Lanb0;Z)Z

    move-result p0

    iget-object p1, v5, Ln3r;->m:Ll1z;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Luqa0;->q(Lanb0;Z)Z

    move-result p0

    iget-object p1, v5, Ln3r;->n:Ll1z;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-wide p0, v8, Lmnb0;->b:J

    invoke-static {p0, p1}, Lfqb0;->c(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ln3r;->a()Lqpn;

    move-result-object p0

    sget-object p1, Lqpn;->c:Lqpn;

    if-ne p0, p1, :cond_5

    invoke-static {v3, v1}, Luqa0;->q(Lanb0;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-static {v5, v8, v9}, Lad3;->F(Ln3r;Lmnb0;Lazx;)V

    invoke-virtual {v5}, Ln3r;->d()Lbpb0;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p1, v5, Ln3r;->e:Lkob0;

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Ln3r;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbpb0;->b:Lemq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lemq;->r()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lbpb0;->c:Lemq;

    if-eqz v1, :cond_7

    iget-object v10, p0, Lbpb0;->a:Lapb0;

    new-instance v11, Lyzp;

    const/16 p0, 0x15

    invoke-direct {v11, v0, p0}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Laa60;->a(Lemq;)Lic30;

    move-result-object v12

    invoke-interface {v0, v1, v6}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object v13

    iget-object p0, p1, Lkob0;->a:Lhob0;

    iget-object p0, p0, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkob0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object v7, p1, Lkob0;->b:Lx700;

    invoke-interface/range {v7 .. v13}, Lx700;->c(Lmnb0;Lazx;Lapb0;Lyzp;Lic30;Lic30;)V

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
