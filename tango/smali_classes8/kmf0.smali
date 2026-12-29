.class public final Lkmf0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Ljmf0;

.field public final S0:Lb6w;

.field public final T0:Lb6w;

.field public final U0:Lb6w;

.field public final V0:Ljava/lang/String;

.field public final W0:Ljava/lang/String;

.field public final X0:Lkqx;

.field public final Y0:Lkqx;

.field public final Z0:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "VoteStickerConfigurationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkmf0;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Ljk40;Lqe50;)V
    .locals 3

    const p1, 0x7f080354

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f080355

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    const-string v1, "EDIT_STICKER_SCREEN_MODEL_KEY"

    invoke-static {p3, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljmf0;

    iput-object p3, p0, Lkmf0;->R0:Ljmf0;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lkmf0;->S0:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lkmf0;->T0:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lkmf0;->U0:Lb6w;

    const p3, 0x7f142163

    invoke-interface {p2, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lkmf0;->V0:Ljava/lang/String;

    const p3, 0x7f141243

    invoke-interface {p2, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lkmf0;->W0:Ljava/lang/String;

    new-instance p3, Lkqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkmf0;->X0:Lkqx;

    new-instance v1, Lkqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkmf0;->Y0:Lkqx;

    new-instance v2, Llbi;

    invoke-direct {v2}, Llbi;-><init>()V

    iput-object v2, p0, Lkmf0;->Z0:Llbi;

    invoke-interface {p2}, Ljk40;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, p1}, Lkqx;->y(I)V

    invoke-virtual {v1, p0}, Lkqx;->y(I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 7

    iget-object p1, p0, Lkmf0;->R0:Ljmf0;

    instance-of v0, p1, Lfmf0;

    const/4 v1, 0x0

    iget-object v2, p0, Lkmf0;->U0:Lb6w;

    iget-object v3, p0, Lkmf0;->T0:Lb6w;

    iget-object p0, p0, Lkmf0;->S0:Lb6w;

    sget-object v4, Lkmf0;->a1:Lwqs;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onCreate: populating fields for edit vote sticker"

    invoke-static {v5, v0, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Lfmf0;

    iget-object p1, p1, Lfmf0;->a:Lsn80;

    iget-object v0, p1, Lsn80;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lsn80;->e:Lep80;

    iget-object p0, p0, Lep80;->a:Lxo80;

    iget-object p0, p0, Lxo80;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lsn80;->e:Lep80;

    iget-object p0, p0, Lep80;->b:Lxo80;

    iget-object p0, p0, Lxo80;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lhmf0;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onCreate: populating fields for moderation-failed vote sticker"

    invoke-static {v5, v0, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast p1, Lhmf0;

    iget-object p1, p1, Lhmf0;->a:Lsn80;

    iget-object v0, p1, Lsn80;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lsn80;->e:Lep80;

    iget-object p0, p0, Lep80;->a:Lxo80;

    iget-object p0, p0, Lxo80;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lsn80;->e:Lep80;

    iget-object p0, p0, Lep80;->b:Lxo80;

    iget-object p0, p0, Lxo80;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
