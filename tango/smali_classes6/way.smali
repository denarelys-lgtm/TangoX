.class public final Lway;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lmdp;

.field public final S0:Lk9y;

.field public final T0:Lpbd0;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "OnboardingGoalsSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lway;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmdp;Lk9y;Lpbd0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lway;->R0:Lmdp;

    iput-object p2, p0, Lway;->S0:Lk9y;

    iput-object p3, p0, Lway;->T0:Lpbd0;

    new-instance p1, Lvay;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvay;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lway;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lway;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p3, 0x8

    const/4 p5, 0x1

    invoke-static {p2, p3, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lway;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lway;->X0:Lh530;

    sget-object p1, Lds10;->D:Lds10;

    new-instance p2, Lmp5;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmp5;-><init>(Lway;Lmy9;)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
