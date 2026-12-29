.class public final Lt8r;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Le0g;

.field public final S0:Litz;

.field public final T0:Lis10;

.field public final U0:Lfdp;

.field public final V0:Liz30;

.field public final W0:Lfbf;

.field public final X0:Lwif;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "LinkPhoneNumberSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt8r;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Le0g;Litz;Lis10;Lfdp;Liz30;Lfbf;Lwif;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lt8r;->R0:Le0g;

    iput-object p2, p0, Lt8r;->S0:Litz;

    iput-object p3, p0, Lt8r;->T0:Lis10;

    iput-object p4, p0, Lt8r;->U0:Lfdp;

    iput-object p5, p0, Lt8r;->V0:Liz30;

    iput-object p6, p0, Lt8r;->W0:Lfbf;

    iput-object p7, p0, Lt8r;->X0:Lwif;

    new-instance p1, Lq8r;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p2, p2, p3, p3}, Lq8r;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt8r;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lt8r;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p2, 0x8

    const/4 p4, 0x1

    invoke-static {p3, p2, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lt8r;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lt8r;->b1:Lh530;

    new-instance p1, Ls8r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    iget-object v0, p0, Lt8r;->R0:Le0g;

    invoke-virtual {v0}, Le0g;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le0g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, p0, Lt8r;->S0:Litz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Litz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :cond_2
    :goto_1
    iget-object v4, p0, Lt8r;->Y0:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq8r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lq8r;

    invoke-direct {v6, v0, v1, v3, v2}, Lq8r;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void
.end method
