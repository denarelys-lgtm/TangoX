.class public final Lo9p;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lkwv;

.field public final T0:Lgid0;

.field public final U0:Lwd4;

.field public final V0:Lgep;

.field public final W0:Lwqs;

.field public final X0:Loi90;

.field public final Y0:Ldqx;

.field public final Z0:Ldqx;

.field public final a1:Z

.field public final b1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkwv;Lvzk;Lgid0;Lwd4;Lgep;Lv6a;Lqe50;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lo9p;->S0:Lkwv;

    iput-object p3, p0, Lo9p;->T0:Lgid0;

    iput-object p4, p0, Lo9p;->U0:Lwd4;

    iput-object p5, p0, Lo9p;->V0:Lgep;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->y:Lg5b0;

    const-string p4, "InvitePrivacySettingViewModel"

    invoke-direct {p1, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lo9p;->W0:Lwqs;

    const-string p1, "STREAM_SETTING_TYPE_ARG"

    invoke-virtual {p7, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi90;

    iput-object p1, p0, Lo9p;->X0:Loi90;

    const-string p3, "STREAM_ID_ARG"

    invoke-virtual {p7, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo9p;->Y0:Ldqx;

    new-instance p3, Ldqx;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lo9p;->Z0:Ldqx;

    sget-object p3, Loi90;->d:Loi90;

    const/4 p4, 0x0

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput-boolean p1, p0, Lo9p;->a1:Z

    sget-object p1, Ll9p;->f:Lrzh;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p6, p5

    check-cast p6, Ll9p;

    sget-object p7, Ll9p;->d:Ll9p;

    if-ne p6, p7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lo9p;->b1:Ljava/util/ArrayList;

    new-instance p1, Ln9p;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p4}, Ln9p;-><init>(Lo9p;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lo9p;->Y0:Ldqx;

    iget-object p2, p2, Lvzk;->b:Ljava/lang/Object;

    check-cast p2, Lqwv;

    invoke-virtual {p2}, Lqwv;->b()Ll9p;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9p;->Y0:Ldqx;

    new-instance p2, Lou3;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lnu3;->t(Lipx;)V

    return-void
.end method
