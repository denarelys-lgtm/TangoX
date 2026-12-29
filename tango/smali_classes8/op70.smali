.class public final Lop70;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llwb;

.field public final S0:Llz60;

.field public final T0:Lh530;

.field public final U0:Llz60;

.field public final V0:Lh530;

.field public final W0:Lqrj;


# direct methods
.method public constructor <init>(Lyp70;Llwb;Lv6a;)V
    .locals 3

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lop70;->R0:Llwb;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p3, p3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lop70;->S0:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, p0, Lop70;->T0:Lh530;

    invoke-static {p3, p3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lop70;->U0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, p0, Lop70;->V0:Lh530;

    iget-object p1, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lyp70;

    iget-object p1, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "social.games.live.chat.enabled"

    invoke-interface {p1, v1, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iget-object p2, p2, Llwb;->f:Ljava/lang/Object;

    check-cast p2, Lj530;

    new-instance p3, Leir;

    const/16 v1, 0xc

    invoke-direct {p3, p2, v1}, Leir;-><init>(Lj530;I)V

    new-instance p2, Lfy;

    const/4 v1, 0x3

    const/16 v2, 0x15

    invoke-direct {p2, v1, v2, v0}, Lfy;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p3, p2, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p1, 0x32

    invoke-static {v0, p1, p2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lop70;->W0:Lqrj;

    return-void
.end method
