.class public final Lb3u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lc3u;


# direct methods
.method public constructor <init>(Lc3u;ZI)V
    .locals 0

    iput-object p1, p0, Lb3u;->c:Lc3u;

    iput-boolean p2, p0, Lb3u;->a:Z

    iput p3, p0, Lb3u;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lb3u;->c:Lc3u;

    iget-object v0, p1, Lb2u;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Lb3u;->a:Z

    iget p0, p0, Lb3u;->b:I

    invoke-virtual {p1, v1, p0, v0}, Lc3u;->a(FIZ)V

    return-void
.end method
