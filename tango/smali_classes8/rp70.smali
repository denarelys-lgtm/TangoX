.class public final Lrp70;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Ljg90;

.field public final S0:Lhr70;

.field public final T0:Ljx40;

.field public final U0:Lile;

.field public final V0:Llq10;

.field public final W0:Ljava/lang/String;

.field public final X0:Lg5b0;

.field public final Y0:Lqp70;


# direct methods
.method public constructor <init>(Ljg90;Lhr70;Ljx40;Lile;Llq10;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lrp70;->R0:Ljg90;

    iput-object p2, p0, Lrp70;->S0:Lhr70;

    iput-object p3, p0, Lrp70;->T0:Ljx40;

    iput-object p4, p0, Lrp70;->U0:Lile;

    iput-object p5, p0, Lrp70;->V0:Llq10;

    const-string p1, "SocialGamesChatSessionViewModel"

    iput-object p1, p0, Lrp70;->W0:Ljava/lang/String;

    sget-object p1, Lg5b0;->X1:Lg5b0;

    iput-object p1, p0, Lrp70;->X0:Lg5b0;

    new-instance p1, Lqp70;

    invoke-direct {p1, p0}, Lqp70;-><init>(Lrp70;)V

    iput-object p1, p0, Lrp70;->Y0:Lqp70;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrp70;->W0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lrp70;->X0:Lg5b0;

    return-object p0
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lrp70;->X0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCleared: stopping chat lifecycle"

    iget-object v3, p0, Lrp70;->W0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrp70;->S0:Lhr70;

    invoke-virtual {v0}, Lci90;->W()V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
