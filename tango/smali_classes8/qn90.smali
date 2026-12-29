.class public final Lqn90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:Le6r;


# direct methods
.method public constructor <init>(FFFLe6r;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqn90;->a:F

    iput p2, p0, Lqn90;->b:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lqn90;->c:F

    iput-object p5, p0, Lqn90;->d:Landroid/graphics/Paint;

    iput p3, p0, Lqn90;->e:F

    iput-object p4, p0, Lqn90;->f:Le6r;

    return-void
.end method
