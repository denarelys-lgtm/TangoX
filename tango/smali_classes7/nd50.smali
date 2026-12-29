.class public final Lnd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf50;
.implements Lm240;


# instance fields
.field public a:Lhf50;

.field public b:Lsd50;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lrd50;

.field public final g:Lp330;


# direct methods
.method public constructor <init>(Lhf50;Lsd50;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd50;->a:Lhf50;

    iput-object p2, p0, Lnd50;->b:Lsd50;

    iput-object p3, p0, Lnd50;->c:Ljava/lang/String;

    iput-object p4, p0, Lnd50;->d:Ljava/lang/Object;

    iput-object p5, p0, Lnd50;->e:[Ljava/lang/Object;

    new-instance p1, Lp330;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lp330;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnd50;->g:Lp330;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnd50;->b:Lsd50;

    iget-object v1, p0, Lnd50;->f:Lrd50;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnd50;->g:Lp330;

    invoke-virtual {v1}, Lp330;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lsd50;->e(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lim70;

    if-eqz v0, :cond_1

    check-cast v2, Lim70;

    invoke-interface {v2}, Lim70;->b()Lkm70;

    move-result-object v0

    sget-object v1, Lpk4;->h:Lpk4;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lim70;->b()Lkm70;

    move-result-object v0

    sget-object v1, Ley30;->p:Ley30;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lim70;->b()Lkm70;

    move-result-object v0

    sget-object v1, Lmwe;->w:Lmwe;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MutableState containing "

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-static {v0, v1, v2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw6z;->E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lnd50;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lsd50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;

    move-result-object v0

    iput-object v0, p0, Lnd50;->f:Lrd50;

    :cond_3
    return-void

    :cond_4
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {p0, v1, v0}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lnd50;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lnd50;->f:Lrd50;

    if-eqz p0, :cond_0

    check-cast p0, Lmd10;

    invoke-virtual {p0}, Lmd10;->I()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lnd50;->f:Lrd50;

    if-eqz p0, :cond_0

    check-cast p0, Lmd10;

    invoke-virtual {p0}, Lmd10;->I()V

    :cond_0
    return-void
.end method
