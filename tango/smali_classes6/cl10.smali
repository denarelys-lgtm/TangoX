.class public final synthetic Lcl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcl10;->a:J

    iput-wide p3, p0, Lcl10;->b:J

    iput-wide p5, p0, Lcl10;->c:J

    iput p7, p0, Lcl10;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lsm5;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1}, Lsm5;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lta8;

    iget-wide v3, p0, Lcl10;->a:J

    invoke-direct {v2, v3, v4}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lta8;

    iget-wide v4, p0, Lcl10;->b:J

    invoke-direct {v2, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lta8;

    iget-wide v5, p0, Lcl10;->c:J

    invoke-direct {v2, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v0

    new-instance v2, Lbl10;

    iget p0, p0, Lcl10;->d:F

    invoke-direct {v2, v1, v0, p0}, Lbl10;-><init>(FLc7r;F)V

    invoke-virtual {p1, v2}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0
.end method
