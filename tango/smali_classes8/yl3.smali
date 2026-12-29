.class public final Lyl3;
.super Ldc90;
.source "SourceFile"


# instance fields
.field public final g:Lcgp;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcgp;Landroid/view/LayoutInflater;)V
    .locals 1

    iget-object v0, p1, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyl3;->g:Lcgp;

    new-instance p1, Lwl3;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lwl3;-><init>(Landroid/view/LayoutInflater;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyl3;->h:Lkotlin/Lazy;

    return-void
.end method
