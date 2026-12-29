.class public final Lnhd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lohd;IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lnhd;->a:Landroid/widget/TextView;

    iput p3, p0, Lnhd;->b:I

    iput p4, p0, Lnhd;->c:I

    iput-object p5, p0, Lnhd;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lnhd;->c:I

    iget-object v0, p0, Lnhd;->d:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lnhd;->b:I

    invoke-static {v0, v1, p1}, Lohd;->b(Landroid/graphics/drawable/Drawable;II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, Lnhd;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
