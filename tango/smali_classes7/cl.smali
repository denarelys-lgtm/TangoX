.class public final Lcl;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Log10;

.field public final T0:Lzre;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountProfileSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcl;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Log10;Lzre;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lcl;->R0:Llq10;

    iput-object p2, p0, Lcl;->S0:Log10;

    iput-object p3, p0, Lcl;->T0:Lzre;

    new-instance p1, Lbl;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lbl;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcl;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcl;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcl;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lcl;->X0:Lh530;

    new-instance p1, Llvh;

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
