.class public final Lf8r;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Le0g;

.field public final S0:Lis10;

.field public final T0:Lfdp;

.field public final U0:Liz30;

.field public final V0:Lwd4;

.field public final W0:Lwd4;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lma5;

.field public final a1:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "LinkGoogleSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf8r;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Le0g;Lis10;Lfdp;Liz30;Lwd4;Lwd4;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lf8r;->R0:Le0g;

    iput-object p2, p0, Lf8r;->S0:Lis10;

    iput-object p3, p0, Lf8r;->T0:Lfdp;

    iput-object p4, p0, Lf8r;->U0:Liz30;

    iput-object p5, p0, Lf8r;->V0:Lwd4;

    iput-object p6, p0, Lf8r;->W0:Lwd4;

    new-instance p1, Le8r;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Le8r;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lf8r;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lf8r;->Y0:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lf8r;->Z0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lf8r;->a1:Los6;

    new-instance p1, Lmsn;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p3, p2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    :cond_0
    iget-object v0, p0, Lf8r;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le8r;

    iget-object v3, p0, Lf8r;->R0:Le0g;

    invoke-virtual {v3}, Le0g;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Le0g;->m()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Le8r;->b:I

    new-instance v6, Le8r;

    invoke-direct {v6, v3, v2, v5, v4}, Le8r;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
