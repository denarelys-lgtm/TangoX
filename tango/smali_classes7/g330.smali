.class public final Lg330;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Liw0;

.field public final S0:Lwd4;

.field public final T0:Li330;

.field public final U0:Lci;

.field public final V0:Lfbf;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ReactivateAccountSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg330;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Liw0;Lwd4;Li330;Lci;Lfbf;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lg330;->R0:Liw0;

    iput-object p2, p0, Lg330;->S0:Lwd4;

    iput-object p3, p0, Lg330;->T0:Li330;

    iput-object p4, p0, Lg330;->U0:Lci;

    iput-object p5, p0, Lg330;->V0:Lfbf;

    new-instance p1, Lf330;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lf330;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lg330;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lg330;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lg330;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lg330;->Z0:Lh530;

    sget-object p1, Lds10;->S:Lds10;

    new-instance p2, Lxh;

    const/16 p3, 0xf

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p5, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
