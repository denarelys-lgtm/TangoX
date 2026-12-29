.class public final Ld160;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field public final synthetic b:Landroid/widget/RadioGroup;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Landroid/widget/RadioGroup;I)V
    .locals 0

    iput-object p1, p0, Ld160;->a:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    iput-object p2, p0, Ld160;->b:Landroid/widget/RadioGroup;

    iput p3, p0, Ld160;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ld160;->a:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld160;->b:Landroid/widget/RadioGroup;

    iget p0, p0, Ld160;->c:I

    invoke-interface {p1, v0, p0}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    :cond_0
    return-void
.end method
