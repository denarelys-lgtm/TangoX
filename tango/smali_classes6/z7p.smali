.class public final Lz7p;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lwqs;

.field public final V0:Ljava/lang/String;

.field public final W0:Z

.field public final X0:Ljava/util/ArrayList;

.field public final Y0:Ldqx;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lqdd;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lz7p;->S0:Lkpq;

    iput-object p2, p0, Lz7p;->T0:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->y:Lg5b0;

    const-string p4, "InviteAudioRoomSettingsViewModel"

    invoke-direct {p1, p2, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lz7p;->U0:Lwqs;

    const-string p1, "STREAM_ID_ARG"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lz7p;->V0:Ljava/lang/String;

    invoke-virtual {p3}, Lqdd;->d()Z

    move-result p1

    iput-boolean p1, p0, Lz7p;->W0:Z

    sget-object p1, Ll9p;->f:Lrzh;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ll9p;

    sget-object p5, Ll9p;->d:Ll9p;

    if-ne p4, p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lz7p;->X0:Ljava/util/ArrayList;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7p;->Y0:Ldqx;

    iget-object p2, p0, Lz7p;->S0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfs2;

    invoke-virtual {p2}, Lfs2;->a()Ll9p;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p2, Lou3;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lnu3;->t(Lipx;)V

    return-void
.end method
