.class public final Lt0c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lu0c0;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lu0c0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c0;->a:Lu0c0;

    iput p2, p0, Lt0c0;->b:F

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lt0c0;->a:Lu0c0;

    invoke-static {p1}, Lu0c0;->a(Lu0c0;)I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lt0c0;->b:F

    sub-float/2addr p0, p2

    invoke-static {p1, p0}, Lu0c0;->b(Lu0c0;F)V

    return-void
.end method
