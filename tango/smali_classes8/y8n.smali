.class public final Ly8n;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lffe;

.field public final S0:La3s;

.field public final T0:Lw8n;

.field public final U0:Ldqx;

.field public final V0:Lkpx;

.field public final W0:Ldqx;

.field public final X0:Lkqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "GoalStickerRecentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly8n;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lffe;La3s;Lv6a;Lqe50;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ly8n;->R0:Lffe;

    iput-object p2, p0, Ly8n;->S0:La3s;

    const-string p1, "GOAL_STICKER_RECENT_MODEL"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8n;

    iput-object p1, p0, Ly8n;->T0:Lw8n;

    new-instance p2, Ldqx;

    iget-object p1, p1, Lw8n;->a:Lkn80;

    iget-object p3, p1, Lkn80;->c:Ljava/lang/String;

    invoke-direct {p2, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ly8n;->U0:Ldqx;

    new-instance p2, Lkpx;

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ly8n;->V0:Lkpx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly8n;->W0:Ldqx;

    new-instance p3, Lkqx;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lkqx;-><init>(I)V

    iput-object p3, p0, Ly8n;->X0:Lkqx;

    iget-object p0, p1, Lkn80;->e:Lqo80;

    iget p1, p0, Lqo80;->b:I

    iget p0, p0, Lqo80;->a:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " / "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ldqx;->y(Ljava/lang/Object;)V

    int-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Lh3u;->a(D)I

    move-result p0

    invoke-virtual {p3, p0}, Lkqx;->y(I)V

    return-void
.end method


# virtual methods
.method public final D2(Lx8n;)V
    .locals 3

    iget-object v0, p0, Ly8n;->S0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ly8n;->T0:Lw8n;

    iget-object p0, p0, Lw8n;->a:Lkn80;

    iget-object p0, p0, Lkn80;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "anchor_id"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    iget-object p1, p1, Lx8n;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_0
    return-void
.end method
