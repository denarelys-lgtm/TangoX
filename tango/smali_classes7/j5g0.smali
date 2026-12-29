.class public final Lj5g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lge30;


# direct methods
.method public constructor <init>(Lge30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5g0;->a:Lge30;

    return-void
.end method


# virtual methods
.method public final a(IILze30;)Li5g0;
    .locals 14

    move-object/from16 v0, p3

    iget-object p0, p0, Lj5g0;->a:Lge30;

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "redeem.suspicious.balance.withdrawal.disabled"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    iget v4, v0, Lze30;->a:I

    sub-int v8, p1, p2

    iget p0, v0, Lze30;->c:I

    div-int v3, v8, p0

    div-int p0, p2, p0

    add-int v5, v3, p0

    iget v0, v0, Lze30;->b:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v4, :cond_0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_0
    move v11, v5

    goto :goto_1

    :cond_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :goto_1
    if-lez p0, :cond_1

    move v12, v1

    goto :goto_2

    :cond_1
    move v12, v2

    :goto_2
    new-instance v1, Li5g0;

    int-to-double v6, v3

    int-to-double v9, p0

    move v5, v0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Li5g0;-><init>(IIDIDIZ)V

    return-object v3

    :cond_2
    iget v5, v0, Lze30;->a:I

    sub-int v9, p1, p2

    iget p0, v0, Lze30;->c:I

    div-int v3, v9, p0

    div-int p0, p2, p0

    iget v0, v0, Lze30;->b:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lez p0, :cond_3

    move v13, v1

    goto :goto_3

    :cond_3
    move v13, v2

    :goto_3
    new-instance v4, Li5g0;

    int-to-double v7, v3

    int-to-double v10, p0

    invoke-direct/range {v4 .. v13}, Li5g0;-><init>(IIDIDIZ)V

    return-object v4
.end method
