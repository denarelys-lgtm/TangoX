.class public final Lsb8;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lsb8;->a:I

    iput p2, p0, Lsb8;->b:I

    iput p3, p0, Lsb8;->c:I

    iput p4, p0, Lsb8;->d:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget p1, p0, Lsb8;->c:I

    iget v0, p0, Lsb8;->d:I

    iget v1, p0, Lsb8;->a:I

    iget p0, p0, Lsb8;->b:I

    invoke-virtual {p2, v1, p0, p1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method
