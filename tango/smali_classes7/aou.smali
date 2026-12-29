.class public final synthetic Laou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/databinding/BindingFragment;Ltqe0;Lkotlin/jvm/internal/Ref$IntRef;III)V
    .locals 0

    .line 15
    iput p6, p0, Laou;->a:I

    iput-object p2, p0, Laou;->d:Ljava/lang/Object;

    iput-object p3, p0, Laou;->e:Ljava/lang/Object;

    iput p4, p0, Laou;->b:I

    iput p5, p0, Laou;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Laou;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laou;->d:Ljava/lang/Object;

    iput-object p2, p0, Laou;->e:Ljava/lang/Object;

    iput p3, p0, Laou;->b:I

    iput p4, p0, Laou;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ll500;ILl500;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Laou;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laou;->d:Ljava/lang/Object;

    iput p2, p0, Laou;->b:I

    iput-object p3, p0, Laou;->e:Ljava/lang/Object;

    iput p4, p0, Laou;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laou;->a:I

    const/4 v1, 0x0

    iget v2, p0, Laou;->c:I

    iget-object v3, p0, Laou;->e:Ljava/lang/Object;

    iget v4, p0, Laou;->b:I

    iget-object p0, p0, Laou;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll500;

    check-cast v3, Ll500;

    check-cast p1, Lk500;

    invoke-static {p1, p0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget v0, v3, Ll500;->a:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    iget p0, p0, Ll500;->b:I

    sub-int/2addr p0, v2

    invoke-static {p1, v3, v4, p0}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkj00;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_0

    add-int/2addr v4, v2

    :cond_0
    add-int/2addr v4, v0

    iget-object p0, p0, Lkj00;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v3, Ljava/util/Set;

    const-string v0, "GROUP:"

    check-cast p1, Laa50;

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p0, v3, v5}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, v4, 0x1

    invoke-interface {p0, p1, v0}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x2

    int-to-long v2, v2

    invoke-interface {p0, v4, v2, v3}, Lha50;->d(IJ)V

    invoke-interface {p0}, Lha50;->e0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p0, v1}, Lha50;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    check-cast p0, Lgou;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    add-int/2addr v4, v2

    :cond_4
    add-int/2addr v4, v0

    iget-object p0, p0, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
