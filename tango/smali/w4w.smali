.class public final Lw4w;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lyl7;


# direct methods
.method public constructor <init>(Lyl7;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw4w;->g:Lyl7;

    iget-object p0, p1, Lyl7;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Llg0;

    const/16 v0, 0x17

    invoke-direct {p1, p2, v0}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, p1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
