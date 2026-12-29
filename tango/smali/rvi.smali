.class public final synthetic Lrvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrna0;
.implements Lrc9;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lk5h;Ljds;Leeu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrvi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrvi;->e:Ljava/io/Serializable;

    iput-boolean p5, p0, Lrvi;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLme/tango/families/presentation/ui/family_page/FamilyPageFragment;Lpsk;Ljava/util/ArrayList;Lrqi;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrvi;->a:Z

    iput-object p2, p0, Lrvi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrvi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrvi;->e:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lrvi;->b:Ljava/lang/Object;

    check-cast v0, Lk5h;

    iget-object v1, p0, Lrvi;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljds;

    iget-object v1, p0, Lrvi;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leeu;

    iget-object v1, p0, Lrvi;->e:Ljava/io/Serializable;

    move-object v7, v1

    check-cast v7, Ljava/io/IOException;

    move-object v2, p1

    check-cast v2, Lclu;

    iget v3, v0, Lk5h;->a:I

    iget-object v4, v0, Lk5h;->b:Luku;

    iget-boolean v8, p0, Lrvi;->a:Z

    invoke-interface/range {v2 .. v8}, Lclu;->c(ILuku;Ljds;Leeu;Ljava/io/IOException;Z)V

    return-void
.end method

.method public f(Lnna0;I)V
    .locals 10

    iget-object v0, p0, Lrvi;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    iget-object v1, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->c1:Lkotlin/Lazy;

    iget-object v2, p0, Lrvi;->c:Ljava/lang/Object;

    check-cast v2, Lpsk;

    iget-object v2, v2, Lpsk;->C:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lrvi;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lrvi;->e:Ljava/io/Serializable;

    check-cast v4, Lrqi;

    sget-object v5, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    iget-boolean p0, p0, Lrvi;->a:Z

    const/4 v5, 0x0

    if-nez p0, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e0136

    invoke-virtual {v6, v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e0135

    invoke-virtual {v6, v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    :goto_1
    const v7, 0x7f0b0771

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    if-nez p0, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrqi;

    iget v8, v8, Lrqi;->b:I

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrqi;

    iget v8, v8, Lrqi;->a:I

    :goto_3
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrqi;

    iget v9, v9, Lrqi;->c:I

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v5, v8, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_4
    iput-object v6, p1, Lnna0;->f:Landroid/view/View;

    invoke-virtual {p1}, Lnna0;->d()V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lnna0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Lnna0;->h:Lpna0;

    if-eqz v4, :cond_5

    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    move p2, v5

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07070d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    return-void

    :cond_6
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    :cond_7
    return-void
.end method
