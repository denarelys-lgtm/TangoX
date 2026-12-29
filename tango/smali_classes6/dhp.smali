.class public final Ldhp;
.super Lpd6;
.source "SourceFile"


# instance fields
.field public final g:Lyl7;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyl7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldhp;->g:Lyl7;

    iput-object p2, p0, Ldhp;->h:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lyl7;->d:Landroid/view/View;

    new-instance p2, Ltpg;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lod6;)V
    .locals 1

    check-cast p1, Lfd6;

    iget-object p0, p0, Ldhp;->g:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1400af

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
