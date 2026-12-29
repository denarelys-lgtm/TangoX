.class public final Lvmo;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lqt8;


# instance fields
.field public final A:Ldo1;

.field public final B:Lrm5;

.field public q:Z

.field public r:Z

.field public s:Lz5w;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lz880;

.field public x:Lilb0;

.field public y:Ldo1;

.field public z:Lyu60;


# direct methods
.method public constructor <init>(ZZLz5w;Lilb0;Lyu60;FF)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-boolean p1, p0, Lvmo;->q:Z

    iput-boolean p2, p0, Lvmo;->r:Z

    iput-object p3, p0, Lvmo;->s:Lz5w;

    iput p6, p0, Lvmo;->t:F

    iput p7, p0, Lvmo;->u:F

    iput-object p4, p0, Lvmo;->x:Lilb0;

    iput-object p5, p0, Lvmo;->z:Lyu60;

    new-instance p2, Ldo1;

    iget-boolean p3, p0, Lvmo;->v:Z

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p6, p7

    :goto_0
    new-instance p1, Lq0h;

    invoke-direct {p1, p6}, Lq0h;-><init>(F)V

    sget-object p3, Lmvd0;->r:Lh5d0;

    const/4 p4, 0x0

    const/16 p5, 0xc

    invoke-direct {p2, p1, p3, p4, p5}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lvmo;->A:Ldo1;

    new-instance p1, Lo9n;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrm5;

    new-instance p3, Lsm5;

    invoke-direct {p3}, Lsm5;-><init>()V

    invoke-direct {p2, p3, p1}, Lrm5;-><init>(Lsm5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p2, p0, Lvmo;->B:Lrm5;

    return-void
.end method


# virtual methods
.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 6

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lumo;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lumo;-><init>(Lvmo;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvmo;->w:Lz880;

    iget-object v0, p0, Lvmo;->y:Ldo1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvmo;->x:Lilb0;

    if-nez v0, :cond_0

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    sget-object v1, Ljqb0;->a:Lx7h;

    invoke-static {p0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqb0;

    invoke-static {v0, v1}, Lmwe;->l(Lhb8;Liqb0;)Lilb0;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lvmo;->q:Z

    iget-boolean v2, p0, Lvmo;->r:Z

    iget-boolean v4, p0, Lvmo;->v:Z

    invoke-virtual {v0, v1, v2, v4}, Lilb0;->c(ZZZ)J

    move-result-wide v0

    new-instance v2, Ldo1;

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    sget-object v5, Lrb8;->a:Lbs7;

    invoke-static {v0, v1}, Lta8;->e(J)Llb8;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5d0;

    const/16 v1, 0xc

    invoke-direct {v2, v4, v0, v3, v1}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object v2, p0, Lvmo;->y:Ldo1;

    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 5

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lumo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lumo;-><init>(Lvmo;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Lumo;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lumo;-><init>(Lvmo;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final q0(Lcga0;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvmo;->v:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvmo;->s:Lz5w;

    check-cast v1, La6w;

    iget-object v1, v1, La6w;->a:Llz60;

    new-instance v2, Llgk;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, p0}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
