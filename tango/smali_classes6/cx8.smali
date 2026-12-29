.class public final Lcx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/Size;

.field public b:Ljava/util/List;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx8;->a:Landroid/util/Size;

    const/high16 p1, 0x42b80000    # 92.0f

    iput p1, p0, Lcx8;->i:F

    const/high16 p1, 0x42280000    # 42.0f

    iput p1, p0, Lcx8;->j:F

    const/high16 p1, 0x41d00000    # 26.0f

    iput p1, p0, Lcx8;->k:F

    return-void
.end method
