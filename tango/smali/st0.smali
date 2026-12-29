.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/util/SizeF;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/util/SizeF;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0;->a:Landroid/util/SizeF;

    iput-wide p2, p0, Lst0;->b:J

    iput-wide p4, p0, Lst0;->c:J

    iput-boolean p6, p0, Lst0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lxdn;

    iget-object v0, p0, Lst0;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    check-cast p1, Lxr40;

    iget-object v1, p1, Lxr40;->t:Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    iget-wide v2, p0, Lst0;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-wide v2, p0, Lst0;->c:J

    and-long/2addr v2, v4

    long-to-int v2, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-boolean p0, p0, Lst0;->d:Z

    if-eqz p0, :cond_0

    neg-float v1, v1

    :cond_0
    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
