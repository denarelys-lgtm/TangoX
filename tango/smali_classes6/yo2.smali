.class public final Lyo2;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final S0:Llz60;

.field public final T0:Lh530;

.field public final U0:Lb6w;

.field public final V0:Lb6w;

.field public final W0:Lkpx;

.field public final X0:Lkpx;

.field public final Y0:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "AudioOutputDialogViewmodel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyo2;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p2, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    const-string p1, "COMPETITOR_ACCOUNT_ID_EXTRA"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "SOUND_OUTPUT_DEVICE_TYPE_EXTRA"

    invoke-virtual {p2, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzx70;

    if-nez p2, :cond_1

    sget-object p2, Lzx70;->a:Lzx70;

    :cond_1
    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lyo2;->S0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lyo2;->T0:Lh530;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lyo2;->U0:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyo2;->V0:Lb6w;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo2;->W0:Lkpx;

    new-instance v0, Lkpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyo2;->X0:Lkpx;

    new-instance v1, Lkpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyo2;->Y0:Lkpx;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_4

    if-eq p0, p2, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    throw v2

    :cond_3
    invoke-virtual {v1, p2}, Lkpx;->y(Z)V

    return-void

    :cond_4
    invoke-virtual {v0, p2}, Lkpx;->y(Z)V

    return-void
.end method


# virtual methods
.method public final D2(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0ebe

    const/4 v1, 0x0

    sget-object v2, Lyo2;->Z0:Lwqs;

    iget-object v3, p0, Lyo2;->X0:Lkpx;

    iget-object v4, p0, Lyo2;->Y0:Lkpx;

    const/4 v5, 0x1

    iget-object v6, p0, Lyo2;->W0:Lkpx;

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {v6, v5}, Lkpx;->y(Z)V

    invoke-virtual {v4, v7}, Lkpx;->y(Z)V

    invoke-virtual {v3, v7}, Lkpx;->y(Z)V

    sget-object p1, Lzx70;->c:Lzx70;

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0ebf

    if-ne p1, v0, :cond_1

    invoke-virtual {v4, v5}, Lkpx;->y(Z)V

    invoke-virtual {v6, v7}, Lkpx;->y(Z)V

    invoke-virtual {v3, v7}, Lkpx;->y(Z)V

    sget-object p1, Lzx70;->b:Lzx70;

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0ec0

    if-ne p1, v0, :cond_2

    invoke-virtual {v3, v5}, Lkpx;->y(Z)V

    invoke-virtual {v4, v7}, Lkpx;->y(Z)V

    invoke-virtual {v6, v7}, Lkpx;->y(Z)V

    sget-object p1, Lzx70;->a:Lzx70;

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onCheckedChanged: unknown view id, falling back to BLUETOOTH"

    invoke-static {v3, p1, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lzx70;->c:Lzx70;

    :goto_0
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCheckedChanged: audio output changed to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lu12;

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v1, v2}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
