.class public final Lov10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqv10;


# direct methods
.method public synthetic constructor <init>(Lqv10;I)V
    .locals 0

    iput p2, p0, Lov10;->a:I

    iput-object p1, p0, Lov10;->b:Lqv10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lov10;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lov10;->b:Lqv10;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmv10;

    iget-object p2, p0, Lqv10;->k:Llz60;

    iget-object v1, p0, Lqv10;->h:Leso;

    iget-object p0, p0, Lqv10;->b:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmv10;->a:Lmv10;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk8u;

    const/16 v0, 0x13

    invoke-direct {p1, v0, v1, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Llv10;

    iget-object p2, p0, Lqv10;->f:Lgdp;

    iget-object p2, p2, Lgdp;->a:Lgw10;

    iget-object p2, p2, Lgw10;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Llv10;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    move-object p1, p0

    goto :goto_3

    :cond_1
    iget-object p2, p0, Lqv10;->a:Lj5r;

    instance-of v1, p2, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v0, p2

    goto :goto_2

    :cond_2
    instance-of v1, p2, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lopa0;->u(Landroid/view/View;)V

    :cond_4
    iget-object p2, p0, Lqv10;->k:Llz60;

    new-instance v0, Lnwy;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :goto_3
    sget-object p2, Lm7a;->a:Lm7a;

    if-ne p0, p2, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, p1

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
