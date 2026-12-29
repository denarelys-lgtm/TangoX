.class public final Li28;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lg5b0;

.field public final S0:Ljava/lang/String;

.field public final T0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Li28;->R0:Lg5b0;

    const-string p1, "CloudAccountsBottomSheetViewModel"

    iput-object p1, p0, Li28;->S0:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Li28;->T0:Llz60;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li28;->S0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Li28;->R0:Lg5b0;

    return-object p0
.end method
