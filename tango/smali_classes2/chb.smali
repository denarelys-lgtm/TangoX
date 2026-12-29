.class public final Lchb;
.super Ly2u;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lchb;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2u;-><init>(Ly2u;)V

    iget-object p1, p1, Lchb;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lchb;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lzu60;Landroid/graphics/RectF;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ly2u;-><init>(Lzu60;)V

    .line 9
    iput-object p2, p0, Lchb;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Ldhb;

    invoke-direct {v0, p0}, Lz2u;-><init>(Ly2u;)V

    iput-object p0, v0, Ldhb;->y:Lchb;

    invoke-virtual {v0}, Lz2u;->invalidateSelf()V

    return-object v0
.end method
