.class public final Lunz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnz;


# instance fields
.field public final a:Lxz00;


# direct methods
.method public constructor <init>(Lxz00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunz;->a:Lxz00;

    return-void
.end method

.method public static c(JZ)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {p0, p1, v1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLwsa;ZZZ)Ljava/lang/String;
    .locals 7

    if-eqz p5, :cond_0

    sget-object p5, Lwsa;->a:Lwsa;

    if-ne p3, p5, :cond_0

    const-string p5, "$%s"

    goto :goto_0

    :cond_0
    const-string p5, "%s"

    :goto_0
    sget-object v0, Lwsa;->a:Lwsa;

    const/4 v1, 0x1

    if-ne p3, v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-static {p1, p2, p6}, Lunz;->c(JZ)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x0

    if-eqz p4, :cond_9

    if-ne p3, v0, :cond_2

    const-wide/16 p3, 0x64

    div-long/2addr p1, p3

    :cond_2
    iget-object p0, p0, Lunz;->a:Lxz00;

    iget-object p3, p0, Lxz00;->a:Ljk40;

    iget-object p0, p0, Lxz00;->b:Ljava/text/NumberFormat;

    sget-object p4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p4}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    const-wide/16 v3, 0x3e7

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p1, 0x7f140a1a

    invoke-interface {p3, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_3
    const-wide/32 v3, 0xf404c

    cmp-long p4, p1, v3

    if-ltz p4, :cond_4

    move p4, v1

    goto :goto_1

    :cond_4
    move p4, v2

    :goto_1
    if-eqz p4, :cond_5

    const-wide v3, 0x412e848000000000L    # 1000000.0

    goto :goto_2

    :cond_5
    const-wide v3, 0x408f400000000000L    # 1000.0

    :goto_2
    if-eqz p4, :cond_6

    const p6, 0x7f140a19

    goto :goto_3

    :cond_6
    const p6, 0x7f140a1c

    :goto_3
    long-to-double v5, p1

    div-double/2addr v5, v3

    if-eqz p4, :cond_7

    const-wide/32 v3, 0x3b9aca00

    cmp-long p1, p1, v3

    if-gez p1, :cond_7

    const-wide p1, 0x408f3c0000000000L    # 999.5

    cmpl-double p1, v5, p1

    if-ltz p1, :cond_7

    invoke-virtual {p0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const-wide p1, 0x408f3f3333333333L    # 999.9

    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-interface {p3, p6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_7
    const-wide p1, 0x4058fccccccccccdL    # 99.95

    cmpl-double p1, v5, p1

    if-ltz p1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-interface {p3, p6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_9
    if-ne p3, v0, :cond_a

    invoke-static {p1, p2, p6}, Lunz;->c(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_a
    if-eqz p6, :cond_b

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_5

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    xor-int/lit8 p3, p6, 0x1

    invoke-virtual {p0, p3}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    :goto_6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
