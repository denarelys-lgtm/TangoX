.class public final Lma00;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final synthetic j:Lra00;


# direct methods
.method public constructor <init>(Lra00;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lma00;->j:Lra00;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b0724

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lma00;->g:Landroid/widget/TextView;

    const p1, 0x7f0b073a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lma00;->h:Landroid/widget/TextView;

    const p1, 0x7f0b0722

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lma00;->i:Landroid/widget/ImageView;

    new-instance p1, Lvhq;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
