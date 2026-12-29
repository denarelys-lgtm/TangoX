.class public final Llsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc540;


# direct methods
.method public constructor <init>(Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsm;->a:Lc540;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 9

    const-wide/16 v0, 0x0

    iget-object p0, p0, Llsm;->a:Lc540;

    const-string v2, "gift.animation.coins.threshold"

    invoke-virtual {p0, v2, v0, v1}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x7fffffff

    invoke-static/range {v3 .. v8}, Ldx20;->f(JJJ)J

    move-result-wide v0

    long-to-int p0, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(I)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p1, v0, v1}, Ldx20;->d(III)I

    move-result p1

    const-string v0, "gift.animation.coins.threshold"

    int-to-long v1, p1

    iget-object p0, p0, Llsm;->a:Lc540;

    invoke-static {p0, v0, v1, v2}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
