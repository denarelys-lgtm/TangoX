.class public final Ld260;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public final S0:Lrg30;

.field public final T0:Lef80;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lj530;

.field public final X0:Lj530;

.field public final Y0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S1:Lg5b0;

    const-string v2, "SelectCountryViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld260;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv4l;Lv6a;Lqe50;)V
    .locals 12

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    new-instance p2, Lav30;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p3, p1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld260;->R0:Lkotlin/Lazy;

    const-string p1, "Key.Id.RedeemProviderInfo"

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg30;

    iput-object p1, p0, Ld260;->S0:Lrg30;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ld260;->T0:Lef80;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ld260;->U0:Lef80;

    new-instance v0, Lx1v;

    const/16 v1, 0x15

    invoke-direct {v0, p3, v1}, Lx1v;-><init>(Lef80;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Li170;->b:Ltd80;

    invoke-static {v0, p0, v2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Ld260;->V0:Lj530;

    const-wide/16 v3, 0x15e

    invoke-static {p3, v3, v4}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v0

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v3, Lqu00;

    const/16 v4, 0x13

    invoke-direct {v3, v0, p0, v4}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v0, Lm13;

    const/4 v4, 0x3

    const/4 v5, 0x5

    invoke-direct {v0, v4, v5, p2}, Lm13;-><init>(IILmy9;)V

    new-instance v6, Ldtj;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v0, v7}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance v0, Lvd80;

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v0, v8, v9, v10, v11}, Lvd80;-><init>(JJ)V

    sget-object v3, Llqh;->a:Llqh;

    invoke-static {v6, p0, v0, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Ld260;->W0:Lj530;

    new-instance v3, Lmya;

    invoke-direct {v3, v4, v7, p2}, Lmya;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v6, 0xe

    invoke-direct {v4, v0, p1, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lz160;

    const/4 v3, 0x2

    invoke-direct {p1, v3, p2}, Lcga0;-><init>(ILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v5, v4, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, v2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ld260;->X0:Lj530;

    const/4 p1, 0x0

    invoke-static {p1, v7, p2, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Ld260;->Y0:Llz60;

    invoke-static {p3, v7}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p3

    new-instance v1, La260;

    invoke-direct {v1, p0, p2, p1}, La260;-><init>(Ld260;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v5, p3, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-static {v0, v7}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance p3, La260;

    invoke-direct {p3, p0, p2, v7}, La260;-><init>(Ld260;Lmy9;I)V

    new-instance p2, Lftj;

    invoke-direct {p2, v5, p1, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method
