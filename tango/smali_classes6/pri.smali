.class public final Lpri;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Ljava/util/List;

.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lvs2;

.field public final S0:Lpbd0;

.field public final T0:Lwd4;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ly110;->c:Ly110;

    sget-object v1, Ly110;->d:Ly110;

    sget-object v2, Ly110;->e:Ly110;

    filled-new-array {v0, v1, v2}, [Ly110;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpri;->Y0:Ljava/util/List;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "FamilyInvitesSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpri;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvs2;Lpbd0;Lwd4;Lfbf;Lv6a;)V
    .locals 1

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpri;->R0:Lvs2;

    iput-object p2, p0, Lpri;->S0:Lpbd0;

    iput-object p3, p0, Lpri;->T0:Lwd4;

    new-instance p1, Lori;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lori;-><init>(ZLy110;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpri;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpri;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p5, 0x1

    const/16 v0, 0x8

    invoke-static {p2, v0, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpri;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lpri;->X0:Lh530;

    sget-object p1, Lds10;->q0:Lds10;

    new-instance p2, Lhpf;

    const/16 p5, 0x16

    invoke-direct {p2, p0, p3, p5}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
