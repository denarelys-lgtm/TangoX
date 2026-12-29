.class public final Lfv70;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Ldsh;

.field public final S0:Le4x;

.field public final T0:Lmu70;

.field public final U0:Lgts;

.field public final V0:Ljava/lang/String;

.field public final W0:Ljava/lang/String;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Llz60;

.field public final a1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesViewAllViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfv70;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldsh;Le4x;Lmu70;Lgts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfv70;->R0:Ldsh;

    iput-object p2, p0, Lfv70;->S0:Le4x;

    iput-object p3, p0, Lfv70;->T0:Lmu70;

    iput-object p4, p0, Lfv70;->U0:Lgts;

    iput-object p6, p0, Lfv70;->V0:Ljava/lang/String;

    iput-object p7, p0, Lfv70;->W0:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p4, 0x1

    const/4 p7, 0x0

    invoke-static {p4, p7, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfv70;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lfv70;->Y0:Lh530;

    iput-object p5, p3, Lmu70;->d:Ljava/lang/String;

    invoke-virtual {p3, p6}, Lmu70;->f(Ljava/lang/String;)V

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p7, p4, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfv70;->Z0:Llz60;

    iput-object p1, p0, Lfv70;->a1:Llz60;

    return-void
.end method
