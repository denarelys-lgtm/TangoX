.class public final Lxnc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lug30;

.field public static final d:Lug30;

.field public static final e:Lwqs;


# instance fields
.field public final a:Lvde;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lug30;

    sget-object v1, Llqh;->a:Llqh;

    const/4 v2, 0x0

    const-string v3, "public_live_withdrawal_title"

    const-string v4, ""

    invoke-direct {v0, v2, v3, v4, v1}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lxnc0;->c:Lug30;

    new-instance v0, Lug30;

    const-string v3, "processing_fee"

    invoke-direct {v0, v2, v3, v4, v1}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lxnc0;->d:Lug30;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "TransactionsHistoryV3ItemMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxnc0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvde;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnc0;->a:Lvde;

    iput-object p2, p0, Lxnc0;->b:Lkpq;

    return-void
.end method

.method public static a(Lboc0;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lboc0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lboc0;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v4, v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
