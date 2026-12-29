.class public final Ljzs;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Ly1g;

.field public final T0:Lkpq;

.field public final U0:Ljk40;

.field public final V0:Lpbd0;

.field public final W0:Ldka0;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "LoyaltySettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljzs;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ly1g;Lkpq;Ljk40;Lpbd0;Ldka0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljzs;->R0:Lkpq;

    iput-object p2, p0, Ljzs;->S0:Ly1g;

    iput-object p3, p0, Ljzs;->T0:Lkpq;

    iput-object p4, p0, Ljzs;->U0:Ljk40;

    iput-object p5, p0, Ljzs;->V0:Lpbd0;

    iput-object p6, p0, Ljzs;->W0:Ldka0;

    new-instance p1, Lizs;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p2}, Lizs;-><init>(ZLjava/lang/String;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljzs;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljzs;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p4, 0x1

    const/16 p5, 0x8

    invoke-static {p2, p5, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljzs;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ljzs;->a1:Lh530;

    sget-object p1, Lds10;->d:Lds10;

    new-instance p2, Lxh;

    const/16 p4, 0xc

    invoke-direct {p2, p0, p3, p4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p7, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
