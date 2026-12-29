.class public final Lrjy;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lyr90;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public j:Lbjy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyr90;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrjy;->g:Lyr90;

    const p2, 0x7f0b14cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lrjy;->h:Landroid/widget/TextView;

    const p2, 0x7f0b0d51

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lrjy;->i:Landroid/widget/ImageView;

    new-instance p2, Lvhq;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
