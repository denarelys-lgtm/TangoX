.class public final Lfm4;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lfb60;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lfm4;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Ljn1;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p2, p0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lqb60;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v0

    iget-boolean v1, v0, Llfx;->P:Z

    if-nez v1, :cond_2

    sget-object v1, Lx3h;->v:Lxr40;

    if-nez v1, :cond_0

    new-instance v1, Lxr40;

    invoke-direct {v1}, Lxr40;-><init>()V

    sput-object v1, Lx3h;->v:Lxr40;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lxr40;->a()V

    :goto_0
    sget-object v1, Lx3h;->v:Lxr40;

    iget-object v2, v0, Llfx;->u:Ljnq;

    iget-object v2, v2, Ljnq;->z:Lf9g;

    iput-object v2, v1, Lxr40;->t:Lf9g;

    iget-wide v2, v0, Ll500;->c:J

    invoke-static {v2, v3}, Lifb;->N(J)J

    move-result-wide v2

    iput-wide v2, v1, Lxr40;->r:J

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lfm4;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v1, Lxr40;->o:Lyu60;

    iget-boolean v0, v1, Lxr40;->p:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llfx;->L:Lyu60;

    iget-boolean v0, v0, Llfx;->O:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lnb60;->l(Lqb60;Lyu60;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lfm4;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
