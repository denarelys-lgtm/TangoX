.class public final Lu8g;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:La3s;

.field public final S0:Lm2q;

.field public final T0:Lun80;

.field public final U0:Z

.field public final V0:Lb6w;

.field public final W0:I

.field public final X0:Ljava/lang/String;

.field public final Y0:Lpa70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "DeleteStickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu8g;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(La3s;Lm2q;Ljk40;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lu8g;->R0:La3s;

    iput-object p2, p0, Lu8g;->S0:Lm2q;

    const-string p1, "STICKER_MODEL"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun80;

    iput-object p1, p0, Lu8g;->T0:Lun80;

    instance-of p2, p1, Lsn80;

    iput-boolean p2, p0, Lu8g;->U0:Z

    new-instance p4, Lb6w;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-direct {p4, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lu8g;->V0:Lb6w;

    if-eqz p2, :cond_0

    const p2, 0x7f1418a9

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lkn80;

    if-eqz p2, :cond_1

    const p2, 0x7f1418a6

    goto :goto_0

    :cond_1
    const p2, 0x7f1407d8

    :goto_0
    iput p2, p0, Lu8g;->W0:I

    instance-of p1, p1, Lkn80;

    if-eqz p1, :cond_2

    const p1, 0x7f1418a7

    invoke-interface {p3, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lu8g;->X0:Ljava/lang/String;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lu8g;->Y0:Lpa70;

    return-void
.end method
