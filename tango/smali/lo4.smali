.class public final synthetic Llo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Llo4;->a:I

    iput-object p1, p0, Llo4;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llo4;->b:Z

    iput-object p4, p0, Llo4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLev40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llo4;->b:Z

    iput-object p2, p0, Llo4;->d:Ljava/lang/Object;

    iput-object p3, p0, Llo4;->e:Ljava/lang/Object;

    iput-object p4, p0, Llo4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Llo4;->a:I

    iput-boolean p1, p0, Llo4;->b:Z

    iput-object p2, p0, Llo4;->c:Ljava/lang/Object;

    iput-object p3, p0, Llo4;->d:Ljava/lang/Object;

    iput-object p4, p0, Llo4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Llo4;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Llo4;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Llo4;->b:Z

    iget-object v5, p0, Llo4;->d:Ljava/lang/Object;

    iget-object p0, p0, Llo4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/LayoutInflater;

    check-cast v5, Lv37;

    check-cast v3, La330;

    sget v0, La230;->y:I

    const v0, 0x7f0e05f9

    const/4 v1, 0x0

    invoke-static {v1, p0, v2, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, La230;

    const/16 v0, 0xa2

    invoke-virtual {p0, v0, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x91

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p0, La230;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ld280;

    iget-object v2, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070712

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Ld280;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v1, v3, La330;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu230;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-object p0

    :pswitch_0
    check-cast p0, Ly5w;

    check-cast v5, Ly5w;

    check-cast v3, Ly5w;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    check-cast v5, Li1z;

    invoke-virtual {v5}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    if-eqz v4, :cond_1

    check-cast v3, Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ld7w;

    check-cast v5, Lsac0;

    check-cast v3, Lxe80;

    if-nez v4, :cond_4

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp5;

    iget-boolean v0, v0, Lcp5;->b:Z

    if-nez v0, :cond_4

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lsac0;->c:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    iget v3, v5, Lsac0;->a:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lsac0;->c:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v5, Lev40;

    iget-object v0, v5, Lev40;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Llm9;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Llm9;->a:Laxb;

    new-instance v0, Lvs9;

    iget-object p0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast p0, Lhyd;

    invoke-direct {v0, v5, v4, p0, v3}, Lvs9;-><init>(Ljava/lang/String;ZLhyd;Ljava/util/List;)V

    return-object v0

    :pswitch_4
    check-cast p0, Ll07;

    check-cast v5, Lwj9;

    check-cast v3, Lawy;

    iget-object v0, v3, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-eqz v4, :cond_7

    mul-int/lit8 v0, v0, 0x4

    :cond_7
    invoke-interface {p0, v5, v0}, Ll07;->W1(Lwj9;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lio/intercom/android/sdk/blocks/lib/models/Block;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, p0, v5, v3}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->f(ZLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
