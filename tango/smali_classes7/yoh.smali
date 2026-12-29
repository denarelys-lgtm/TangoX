.class public final Lyoh;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const v0, 0x7f0e0114

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lxoh;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lxoh;-><init>(Lyoh;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyoh;->g:Lkotlin/Lazy;

    new-instance v0, Lxoh;

    invoke-direct {v0, p0, v1}, Lxoh;-><init>(Lyoh;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyoh;->h:Lkotlin/Lazy;

    return-void
.end method
