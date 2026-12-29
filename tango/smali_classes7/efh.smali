.class public final Lefh;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lggp;

.field public final synthetic h:Lma4;


# direct methods
.method public constructor <init>(Lma4;Lggp;)V
    .locals 0

    iput-object p1, p0, Lefh;->h:Lma4;

    iget-object p1, p2, Lggp;->b:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lefh;->g:Lggp;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object p0, p0, Lefh;->g:Lggp;

    iget-object v0, p0, Lggp;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const v2, 0x7f06004e

    goto :goto_0

    :cond_0
    const v2, 0x7f060729

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lggp;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const p1, 0x7f080f34

    goto :goto_1

    :cond_1
    const p1, 0x106000d

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
