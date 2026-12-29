.class public final Lf7p;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lpbd0;

.field public final S0:Llz60;

.field public final T0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "InviteAndEarnMainSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf7p;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lpbd0;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lf7p;->R0:Lpbd0;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lf7p;->S0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lf7p;->T0:Lh530;

    return-void
.end method
