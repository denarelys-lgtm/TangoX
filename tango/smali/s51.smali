.class public Ls51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final P:Lo51;

.field private final mTheme:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Lt51;->g(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ls51;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo51;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p2, p1}, Lt51;->g(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lo51;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Ls51;->P:Lo51;

    iput p2, p0, Ls51;->mTheme:I

    return-void
.end method


# virtual methods
.method public create()Lt51;
    .locals 14

    new-instance v0, Lt51;

    iget-object v1, p0, Ls51;->P:Lo51;

    iget-object v1, v1, Lo51;->a:Landroid/view/ContextThemeWrapper;

    iget v2, p0, Ls51;->mTheme:I

    invoke-direct {v0, v1, v2}, Lt51;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v4, p0, Ls51;->P:Lo51;

    iget-object v1, v4, Lo51;->f:Landroid/view/View;

    iget-object v5, v4, Lo51;->a:Landroid/view/ContextThemeWrapper;

    iget-object v2, v0, Lt51;->g:Lr51;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iput-object v1, v2, Lr51;->G:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lo51;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, v2, Lr51;->e:Ljava/lang/CharSequence;

    iget-object v3, v2, Lr51;->E:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v2, Lr51;->c:Landroid/view/Window;

    invoke-virtual {v3, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, Lo51;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lr51;->C:Landroid/graphics/drawable/Drawable;

    iput v12, v2, Lr51;->B:I

    iget-object v3, v2, Lr51;->D:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v2, Lr51;->D:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v1, v4, Lo51;->c:I

    if-eqz v1, :cond_5

    iput-object v11, v2, Lr51;->C:Landroid/graphics/drawable/Drawable;

    iput v1, v2, Lr51;->B:I

    iget-object v3, v2, Lr51;->D:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v2, Lr51;->D:Landroid/widget/ImageView;

    iget v3, v2, Lr51;->B:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_0
    iget-object v1, v4, Lo51;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, v2, Lr51;->f:Ljava/lang/CharSequence;

    iget-object v3, v2, Lr51;->F:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v4, Lo51;->h:Ljava/lang/CharSequence;

    if-nez v1, :cond_7

    iget-object v3, v4, Lo51;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, v4, Lo51;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v4, Lo51;->i:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x1

    invoke-virtual {v2, v7, v1, v3, v6}, Lr51;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, v4, Lo51;->k:Ljava/lang/CharSequence;

    if-nez v1, :cond_9

    iget-object v3, v4, Lo51;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    :cond_9
    iget-object v3, v4, Lo51;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v4, Lo51;->l:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x2

    invoke-virtual {v2, v7, v1, v3, v6}, Lr51;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, v4, Lo51;->n:Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    iget-object v3, v4, Lo51;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_c

    :cond_b
    iget-object v3, v4, Lo51;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v4, Lo51;->o:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x3

    invoke-virtual {v2, v7, v1, v3, v6}, Lr51;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v1, v4, Lo51;->u:[Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-nez v1, :cond_d

    iget-object v1, v4, Lo51;->J:Landroid/database/Cursor;

    if-nez v1, :cond_d

    iget-object v1, v4, Lo51;->v:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_18

    :cond_d
    iget-object v1, v4, Lo51;->b:Landroid/view/LayoutInflater;

    iget v3, v2, Lr51;->K:I

    invoke-virtual {v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v1, v4, Lo51;->F:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, Lo51;->J:Landroid/database/Cursor;

    if-nez v1, :cond_e

    new-instance v3, Lk51;

    iget v6, v2, Lr51;->L:I

    move-object v8, v7

    iget-object v7, v4, Lo51;->u:[Ljava/lang/CharSequence;

    invoke-direct/range {v3 .. v8}, Lk51;-><init>(Lo51;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    move-object v1, v8

    goto :goto_4

    :cond_e
    move-object v8, v7

    new-instance v3, Ll51;

    iget-object v6, v4, Lo51;->J:Landroid/database/Cursor;

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Ll51;-><init>(Lo51;Landroid/view/ContextThemeWrapper;Landroid/database/Cursor;Landroidx/appcompat/app/AlertController$RecycleListView;Lr51;)V

    move-object v1, v7

    goto :goto_4

    :cond_f
    move-object v1, v7

    iget-boolean v3, v4, Lo51;->G:Z

    if-eqz v3, :cond_10

    iget v3, v2, Lr51;->M:I

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_10
    iget v3, v2, Lr51;->N:I

    goto :goto_1

    :goto_2
    iget-object v3, v4, Lo51;->J:Landroid/database/Cursor;

    const v6, 0x1020014

    if-eqz v3, :cond_11

    move v3, v6

    move-object v6, v5

    new-instance v5, Landroid/widget/SimpleCursorAdapter;

    iget-object v8, v4, Lo51;->J:Landroid/database/Cursor;

    iget-object v9, v4, Lo51;->K:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v3}, [I

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    move-object v3, v5

    goto :goto_4

    :cond_11
    move v3, v6

    iget-object v6, v4, Lo51;->v:Landroid/widget/ListAdapter;

    if-eqz v6, :cond_12

    :goto_3
    move-object v3, v6

    goto :goto_4

    :cond_12
    new-instance v6, Lq51;

    iget-object v8, v4, Lo51;->u:[Ljava/lang/CharSequence;

    invoke-direct {v6, v5, v7, v3, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    iput-object v3, v2, Lr51;->H:Landroid/widget/ListAdapter;

    iget v3, v4, Lo51;->H:I

    iput v3, v2, Lr51;->I:I

    iget-object v3, v4, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_13

    new-instance v3, Lm51;

    invoke-direct {v3, v4, v2}, Lm51;-><init>(Lo51;Lr51;)V

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    :cond_13
    iget-object v3, v4, Lo51;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v3, :cond_14

    new-instance v3, Ln51;

    invoke-direct {v3, v4, v1, v2}, Ln51;-><init>(Lo51;Landroidx/appcompat/app/AlertController$RecycleListView;Lr51;)V

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_14
    :goto_5
    iget-object v3, v4, Lo51;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_15
    iget-boolean v3, v4, Lo51;->G:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1, v13}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_6

    :cond_16
    iget-boolean v3, v4, Lo51;->F:Z

    if-eqz v3, :cond_17

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_17
    :goto_6
    iput-object v1, v2, Lr51;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_18
    iget-object v1, v4, Lo51;->y:Landroid/view/View;

    if-eqz v1, :cond_1a

    iget-boolean v3, v4, Lo51;->D:Z

    if-eqz v3, :cond_19

    iget v3, v4, Lo51;->z:I

    iget v5, v4, Lo51;->A:I

    iget v6, v4, Lo51;->B:I

    iget v4, v4, Lo51;->C:I

    iput-object v1, v2, Lr51;->h:Landroid/view/View;

    iput v12, v2, Lr51;->i:I

    iput-boolean v13, v2, Lr51;->n:Z

    iput v3, v2, Lr51;->j:I

    iput v5, v2, Lr51;->k:I

    iput v6, v2, Lr51;->l:I

    iput v4, v2, Lr51;->m:I

    goto :goto_7

    :cond_19
    iput-object v1, v2, Lr51;->h:Landroid/view/View;

    iput v12, v2, Lr51;->i:I

    iput-boolean v12, v2, Lr51;->n:Z

    goto :goto_7

    :cond_1a
    iget v1, v4, Lo51;->x:I

    if-eqz v1, :cond_1b

    iput-object v11, v2, Lr51;->h:Landroid/view/View;

    iput v1, v2, Lr51;->i:I

    iput-boolean v12, v2, Lr51;->n:Z

    :cond_1b
    :goto_7
    iget-object v1, p0, Ls51;->P:Lo51;

    iget-boolean v1, v1, Lo51;->q:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Ls51;->P:Lo51;

    iget-boolean v1, v1, Lo51;->q:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1c
    iget-object v1, p0, Ls51;->P:Lo51;

    iget-object v1, v1, Lo51;->r:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Ls51;->P:Lo51;

    iget-object v1, v1, Lo51;->s:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Ls51;->P:Lo51;

    iget-object p0, p0, Lo51;->t:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_1d

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1d
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls51;->P:Lo51;

    iget-object p0, p0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->v:Landroid/widget/ListAdapter;

    iput-object p2, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCancelable(Z)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-boolean p1, v0, Lo51;->q:Z

    return-object p0
.end method

.method public setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->J:Landroid/database/Cursor;

    iput-object p3, v0, Lo51;->K:Ljava/lang/String;

    iput-object p2, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->f:Landroid/view/View;

    return-object p0
.end method

.method public setIcon(I)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput p1, v0, Lo51;->c:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Ls51;
    .locals 1

    .line 5
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconAttribute(I)Ls51;
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Ls51;->P:Lo51;

    iget-object v1, v1, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, Ls51;->P:Lo51;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    iput v0, p1, Lo51;->c:I

    return-object p0
.end method

.method public setInverseBackgroundForced(Z)Ls51;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Ls51;->P:Lo51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p2, p1, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 19
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    .line 20
    iput-object p2, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Ls51;
    .locals 1

    .line 11
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p3, p1, Lo51;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object p2, p1, Lo51;->E:[Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Lo51;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Ls51;
    .locals 1

    .line 28
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->J:Landroid/database/Cursor;

    .line 29
    iput-object p4, v0, Lo51;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 30
    iput-object p2, v0, Lo51;->L:Ljava/lang/String;

    .line 31
    iput-object p3, v0, Lo51;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v0, Lo51;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Ls51;
    .locals 1

    .line 24
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    .line 25
    iput-object p3, v0, Lo51;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 26
    iput-object p2, v0, Lo51;->E:[Z

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Lo51;->F:Z

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->k:Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p2, p1, Lo51;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 15
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->k:Ljava/lang/CharSequence;

    .line 16
    iput-object p2, v0, Lo51;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->l:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->n:Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p2, p1, Lo51;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 15
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->n:Ljava/lang/CharSequence;

    .line 16
    iput-object p2, v0, Lo51;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButtonIcon(Landroid/graphics/drawable/Drawable;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->r:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->s:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->t:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->h:Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p2, p1, Lo51;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 15
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->h:Ljava/lang/CharSequence;

    .line 16
    iput-object p2, v0, Lo51;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButtonIcon(Landroid/graphics/drawable/Drawable;)Ls51;
    .locals 1

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setRecycleOnMeasureEnabled(Z)Ls51;
    .locals 0

    iget-object p1, p0, Ls51;->P:Lo51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    iget-object p1, p0, Ls51;->P:Lo51;

    iput-object p3, p1, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    iput p2, p1, Lo51;->H:I

    const/4 p2, 0x1

    iput-boolean p2, p1, Lo51;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 24
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->J:Landroid/database/Cursor;

    .line 25
    iput-object p4, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 26
    iput p2, v0, Lo51;->H:I

    .line 27
    iput-object p3, v0, Lo51;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Lo51;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 33
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->v:Landroid/widget/ListAdapter;

    .line 34
    iput-object p3, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 35
    iput p2, v0, Lo51;->H:I

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v0, Lo51;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Ls51;
    .locals 1

    .line 29
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->u:[Ljava/lang/CharSequence;

    .line 30
    iput-object p3, v0, Lo51;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 31
    iput p2, v0, Lo51;->H:I

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v0, Lo51;->G:Z

    return-object p0
.end method

.method public setTitle(I)Ls51;
    .locals 2

    iget-object v0, p0, Ls51;->P:Lo51;

    iget-object v1, v0, Lo51;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lo51;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Ls51;
    .locals 1

    .line 11
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(I)Ls51;
    .locals 2

    .line 22
    iget-object v0, p0, Ls51;->P:Lo51;

    const/4 v1, 0x0

    iput-object v1, v0, Lo51;->y:Landroid/view/View;

    .line 23
    iput p1, v0, Lo51;->x:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v0, Lo51;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;)Ls51;
    .locals 1

    .line 19
    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 20
    iput p1, v0, Lo51;->x:I

    .line 21
    iput-boolean p1, v0, Lo51;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;IIII)Ls51;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ls51;->P:Lo51;

    iput-object p1, v0, Lo51;->y:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Lo51;->x:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo51;->D:Z

    iput p2, v0, Lo51;->z:I

    iput p3, v0, Lo51;->A:I

    iput p4, v0, Lo51;->B:I

    iput p5, v0, Lo51;->C:I

    return-object p0
.end method

.method public show()Lt51;
    .locals 0

    invoke-virtual {p0}, Ls51;->create()Lt51;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object p0
.end method
