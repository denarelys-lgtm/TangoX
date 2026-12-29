.class public final Lli4;
.super Lv670;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvvk;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lziv;


# direct methods
.method public constructor <init>(Lvvk;Landroid/view/View;Lziv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli4;->a:Lvvk;

    iput-object p2, p0, Lli4;->b:Landroid/view/View;

    iput-object p3, p0, Lli4;->c:Lziv;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object p1, p0, Lli4;->a:Lvvk;

    iget-object v0, p1, Lvvk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    iget-object v0, p1, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lex;

    const/4 v2, 0x7

    iget-object v3, p0, Lli4;->b:Landroid/view/View;

    iget-object p0, p0, Lli4;->c:Lziv;

    invoke-direct {v1, v2, p1, v3, p0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
