.class public final Lbi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lme/tango/widget/lottie/TraceableLottieAnimationView;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi4;->a:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput p2, p0, Lbi4;->b:F

    iput-boolean p3, p0, Lbi4;->c:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-boolean p2, p0, Lbi4;->c:Z

    iget-object p3, p0, Lbi4;->a:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget p0, p0, Lbi4;->b:F

    invoke-static {p3, p0, p1, p2}, Lci4;->a(Lme/tango/widget/lottie/TraceableLottieAnimationView;FIZ)V

    return-void
.end method
