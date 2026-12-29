.class public final Lzpv;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Licu;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/CheckBox;

.field public j:Lhq7;


# direct methods
.method public constructor <init>(Landroid/view/View;Licu;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzpv;->g:Licu;

    const p2, 0x7f0b14cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lzpv;->h:Landroid/widget/TextView;

    const p2, 0x7f0b03bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lzpv;->i:Landroid/widget/CheckBox;

    new-instance p2, Lvhq;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
