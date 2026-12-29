.class public abstract Lpz80;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"

# interfaces
.implements Lj5r;


# instance fields
.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    new-instance p1, Lzf70;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpz80;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lg4r;)V
    .locals 0

    iget-object p0, p0, Lpz80;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm5r;

    invoke-virtual {p0, p1}, Lm5r;->g(Lg4r;)V

    return-void
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lpz80;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm5r;

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method
