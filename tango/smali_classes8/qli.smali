.class public final Lqli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Ldbc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqli;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lqli;->b:Ldbc;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqli;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lqli;->b:Ldbc;

    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    check-cast p0, Lm5r;

    sget-object p1, Lh4r;->d:Lh4r;

    const-string v0, "markState"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm5r;->k(Lh4r;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lqli;->b:Ldbc;

    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    check-cast p0, Lm5r;

    sget-object p1, Lh4r;->a:Lh4r;

    const-string v0, "markState"

    invoke-virtual {p0, v0}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm5r;->k(Lh4r;)V

    return-void
.end method
