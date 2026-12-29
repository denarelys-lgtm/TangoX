.class public final Lutq;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lfb60;


# instance fields
.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Lotq;

.field public q:Ltky;

.field public r:Z

.field public s:Lpp50;

.field public final t:Lstq;

.field public u:Lstq;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lotq;Ltky;Z)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lutq;->o:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lutq;->p:Lotq;

    iput-object p3, p0, Lutq;->q:Ltky;

    iput-boolean p4, p0, Lutq;->r:Z

    new-instance p1, Lstq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lstq;-><init>(Lutq;I)V

    iput-object p1, p0, Lutq;->t:Lstq;

    invoke-virtual {p0}, Lutq;->m0()V

    return-void
.end method


# virtual methods
.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()V
    .locals 4

    new-instance v0, Lpp50;

    new-instance v1, Lttq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lttq;-><init>(Lutq;I)V

    new-instance v2, Lttq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lttq;-><init>(Lutq;I)V

    invoke-direct {v0, v1, v2}, Lpp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lutq;->s:Lpp50;

    iget-boolean v0, p0, Lutq;->r:Z

    if-eqz v0, :cond_0

    new-instance v0, Lstq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lstq;-><init>(Lutq;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lutq;->u:Lstq;

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 6

    invoke-static {p1}, Lnb60;->o(Lqb60;)V

    iget-object v0, p0, Lutq;->t:Lstq;

    sget-object v1, Lmb60;->P:Lpb60;

    invoke-interface {p1, v1, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v0, p0, Lutq;->q:Ltky;

    sget-object v1, Ltky;->a:Ltky;

    iget-object v2, p0, Lutq;->s:Lpp50;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {p1, v2}, Lnb60;->q(Lqb60;Lpp50;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {p1, v2}, Lnb60;->f(Lqb60;Lpp50;)V

    :goto_0
    iget-object v0, p0, Lutq;->u:Lstq;

    if-eqz v0, :cond_3

    sget-object v1, Lab60;->f:Lpb60;

    new-instance v2, Lff;

    invoke-direct {v2, v3, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lttq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lttq;-><init>(Lutq;I)V

    sget-object v1, Lab60;->C:Lpb60;

    new-instance v2, Lff;

    new-instance v4, Lk350;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object p0, p0, Lutq;->p:Lotq;

    invoke-interface {p0}, Lotq;->e()Lw98;

    move-result-object p0

    sget-object v0, Lmb60;->f:Lpb60;

    sget-object v1, Lnb60;->a:[Lc1q;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-void
.end method
