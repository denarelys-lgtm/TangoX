.class public final Llm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcjb0;


# instance fields
.field public final a:Lmm1;

.field public final b:Lim1;

.field public final c:Lim1;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmm1;Lim1;Lim1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm1;->a:Lmm1;

    iput-object p2, p0, Llm1;->b:Lim1;

    iput-object p3, p0, Llm1;->c:Lim1;

    iput-object p4, p0, Llm1;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 13

    iget-object v0, p0, Llm1;->b:Lim1;

    invoke-virtual {v0}, Lim1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjb0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object v0, v0, Lxjb0;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x1

    move v4, v2

    move v6, v3

    move v11, v6

    :goto_0
    if-ge v4, v1, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwjb0;

    instance-of v7, v5, Lekb0;

    if-eqz v7, :cond_6

    add-int/lit8 v7, v6, 0x1

    iget-object v8, v5, Lwjb0;->a:Ljava/lang/Object;

    sget-object v9, Lm5n;->K:Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const v8, 0x1020020

    goto :goto_1

    :cond_1
    sget-object v9, Lm5n;->L:Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const v8, 0x1020021

    goto :goto_1

    :cond_2
    sget-object v9, Lm5n;->M:Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v8, 0x1020022

    goto :goto_1

    :cond_3
    sget-object v9, Lm5n;->N:Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const v8, 0x102001f

    goto :goto_1

    :cond_4
    sget-object v9, Lm5n;->O:Ljava/lang/Object;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x1020043

    goto :goto_1

    :cond_5
    move v8, v6

    :goto_1
    check-cast v5, Lekb0;

    iget-object v9, v5, Lekb0;->b:Ljava/lang/String;

    invoke-interface {p1, v11, v8, v6, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    const/4 v8, 0x2

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v8, Lkm1;

    invoke-direct {v8, v2, v5, p0}, Lkm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move v6, v7

    goto :goto_2

    :cond_6
    instance-of v7, v5, Lkkb0;

    if-eqz v7, :cond_7

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_8

    add-int/lit8 v12, v6, 0x1

    iget-object v7, p0, Llm1;->d:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v5, Lkkb0;

    iget-object v8, v5, Lkkb0;->b:Landroid/view/textclassifier/TextClassification;

    iget v9, v5, Lkkb0;->c:I

    iget-object v10, v5, Lkkb0;->d:Landroid/graphics/drawable/Drawable;

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Ltt1;->a(Landroid/view/Menu;ILandroid/content/Context;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    move v6, v12

    goto :goto_2

    :cond_7
    instance-of v5, v5, Likb0;

    if-eqz v5, :cond_8

    add-int/lit8 v11, v11, 0x1

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return v3
.end method
