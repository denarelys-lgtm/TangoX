.class public final Lt8n;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Lmr00;

.field public final T0:Lffe;

.field public final U0:La3s;

.field public final V0:Llbi;

.field public final W0:Ldqx;

.field public final X0:Lkqx;

.field public final Y0:Ldqx;

.field public final Z0:Lkqx;

.field public a1:I

.field public b1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "GoalStickerCreateViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt8n;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqof;Lmr00;Lffe;La3s;Lv6a;Lqe50;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lt8n;->R0:Lqof;

    iput-object p2, p0, Lt8n;->S0:Lmr00;

    iput-object p3, p0, Lt8n;->T0:Lffe;

    iput-object p4, p0, Lt8n;->U0:La3s;

    const-string p3, "GOAL_STICKER_CREATE_MODEL"

    invoke-static {p6, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls8n;

    new-instance p4, Llbi;

    invoke-direct {p4}, Llbi;-><init>()V

    iput-object p4, p0, Lt8n;->V0:Llbi;

    new-instance p4, Ldqx;

    const-string p5, ""

    invoke-direct {p4, p5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lt8n;->W0:Ldqx;

    new-instance p5, Lkqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt8n;->X0:Lkqx;

    new-instance p5, Ldqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt8n;->Y0:Ldqx;

    new-instance p5, Lkqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt8n;->Z0:Lkqx;

    instance-of p5, p3, Lr8n;

    if-eqz p5, :cond_0

    check-cast p3, Lr8n;

    iget-object p1, p3, Lr8n;->a:Lkn80;

    iget-object p2, p1, Lkn80;->c:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lkn80;->e:Lqo80;

    iget p1, p1, Lqo80;->a:I

    invoke-virtual {p0, p1}, Lt8n;->D2(I)V

    return-void

    :cond_0
    const-string p3, "DEFAULT_GOAL_STICKER_GOAL_KEY"

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4}, Lmr00;->c(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, p4, :cond_1

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "stream.stickers.goal.default.coin.price"

    const/16 p3, 0x3e8

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    :cond_1
    invoke-virtual {p0, p2}, Lt8n;->D2(I)V

    return-void
.end method


# virtual methods
.method public final D2(I)V
    .locals 3

    iget-object v0, p0, Lt8n;->R0:Lqof;

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.stickers.goal.max.coin.price"

    const v2, 0x3b9ac9ff

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lt8n;->X0:Lkqx;

    invoke-virtual {v0, p1}, Lkqx;->y(I)V

    invoke-virtual {p0, p1}, Lt8n;->E2(I)V

    :cond_0
    return-void
.end method

.method public final E2(I)V
    .locals 1

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt8n;->Y0:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lt8n;->b1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lt8n;->a1:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lt8n;->Z0:Lkqx;

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    :cond_0
    return-void
.end method
