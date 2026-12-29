.class public final Lon7;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;


# direct methods
.method public constructor <init>(Lpn7;Landroid/view/View;Lnn7;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;

    iput-object p2, p0, Lon7;->g:Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;

    new-instance v0, Lka;

    invoke-direct {v0, p0, p1, p3}, Lka;-><init>(Lon7;Lpn7;Lnn7;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
