.class public final Lnl;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lj530;

.field public final S0:Llz60;

.field public final T0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountSettingsSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnl;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lml;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lnl;->R0:Lj530;

    const/16 p1, 0x8

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p1, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnl;->S0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lnl;->T0:Lh530;

    return-void
.end method
