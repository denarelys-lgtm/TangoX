.class public final Lzm4;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lt9f;

.field public final S0:Lpe10;

.field public final T0:Lrm4;

.field public final U0:Lwqs;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lef80;

.field public Y0:Lz880;

.field public Z0:Lwg10;

.field public final a1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt9f;Lpe10;Lrm4;Lv6a;)V
    .locals 1

    iget-object p4, p4, Lv6a;->a:Ltpn;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzm4;->R0:Lt9f;

    iput-object p2, p0, Lzm4;->S0:Lpe10;

    iput-object p3, p0, Lzm4;->T0:Lrm4;

    new-instance p1, Lwqs;

    const-string p2, "BlockListViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzm4;->U0:Lwqs;

    new-instance p1, Lpwy;

    new-instance p2, Lcty;

    sget-object p3, Llqh;->a:Llqh;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p3, Lalj;

    const/4 p4, 0x7

    invoke-direct {p3, p2, p4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lwnx;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, Lwnx;-><init>(I)V

    sget-object p4, Lpwy;->f:Lkdx;

    sget-object v0, Lpwy;->g:Lfdx;

    invoke-direct {p1, p3, p4, v0, p2}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzm4;->V0:Lef80;

    sget-object p1, Ljo50;->a:Ljo50;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzm4;->W0:Lef80;

    iput-object p1, p0, Lzm4;->X0:Lef80;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzm4;->a1:Ljava/util/ArrayList;

    return-void
.end method
