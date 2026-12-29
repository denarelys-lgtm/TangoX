.class public final Lzex;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Luex;

.field public final S0:Lg33;

.field public final T0:Lkxc0;

.field public final U0:Lswc0;

.field public final V0:Lfbf;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "NoTranslateSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzex;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Luex;Lg33;Lkxc0;Lswc0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzex;->R0:Luex;

    iput-object p2, p0, Lzex;->S0:Lg33;

    iput-object p3, p0, Lzex;->T0:Lkxc0;

    iput-object p4, p0, Lzex;->U0:Lswc0;

    iput-object p5, p0, Lzex;->V0:Lfbf;

    new-instance p1, Lyex;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lyex;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzex;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzex;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p2, 0x8

    const/4 p4, 0x1

    invoke-static {p3, p2, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzex;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lzex;->Z0:Lh530;

    new-instance p1, Ldax;

    invoke-direct {p1, p0, p4}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzex;->a1:Lkotlin/Lazy;

    sget-object p1, Lds10;->z1:Lds10;

    new-instance p2, Lyuo;

    const/16 p3, 0x15

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p5, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
