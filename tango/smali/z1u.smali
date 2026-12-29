.class public final Lz1u;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Landroid/content/res/ColorStateList;

.field public final synthetic c:La2u;


# direct methods
.method public constructor <init>(La2u;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz1u;->c:La2u;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz1u;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lz1u;->c:La2u;

    invoke-static {v0}, La2u;->access$300(La2u;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0}, La2u;->access$300(La2u;)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    filled-new-array {v4, v3}, [I

    move-result-object v4

    new-array v5, v3, [I

    filled-new-array {v1, v5}, [[I

    move-result-object v1

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v1, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iput-object v5, p0, Lz1u;->b:Landroid/content/res/ColorStateList;

    invoke-static {v0}, La2u;->access$200(La2u;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, La2u;->access$300(La2u;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    const v1, 0x1010367

    const v2, -0x10100a7

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v4, 0x10100a1

    filled-new-array {v4, v2}, [I

    move-result-object v2

    invoke-static {v0}, La2u;->access$300(La2u;)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    invoke-static {v0}, La2u;->access$300(La2u;)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    invoke-static {v0}, La2u;->access$200(La2u;)I

    move-result v6

    invoke-static {v4, v6}, Lqb8;->e(II)I

    move-result v4

    invoke-static {v0}, La2u;->access$200(La2u;)I

    move-result v6

    invoke-static {v5, v6}, Lqb8;->e(II)I

    move-result v5

    invoke-static {v0}, La2u;->access$200(La2u;)I

    move-result v0

    filled-new-array {v4, v5, v0}, [I

    move-result-object v0

    new-array v3, v3, [I

    filled-new-array {v2, v1, v3}, [[I

    move-result-object v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :cond_1
    iput-object v2, p0, Lz1u;->a:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lz1u;->c:La2u;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p3}, La2u;->access$200(La2u;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p3}, La2u;->access$200(La2u;)I

    move-result p3

    invoke-direct {v0, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object p3, p0, Lz1u;->b:Landroid/content/res/ColorStateList;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lz1u;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    iget-object p0, p0, Lz1u;->b:Landroid/content/res/ColorStateList;

    invoke-direct {p3, p0, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-object p1
.end method
