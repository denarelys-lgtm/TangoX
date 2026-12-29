.class public final Lv6s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/text/NumberFormat;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/util/Formatter;

.field public final d:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lv6s;->a:Ljava/text/NumberFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lv6s;->b:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    iput-object v2, p0, Lv6s;->c:Ljava/util/Formatter;

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1}, Ljava/text/DecimalFormat;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setGroupingSize(I)V

    iput-object v1, p0, Lv6s;->d:Ljava/text/DecimalFormat;

    sget-object p0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    return-void
.end method
