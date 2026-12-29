.class public final synthetic Lfxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/TranslucentRecyclerView;

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;I)V
    .locals 0

    iput p5, p0, Lfxm;->a:I

    iput-object p1, p0, Lfxm;->b:Lme/tango/widget/TranslucentRecyclerView;

    iput-object p2, p0, Lfxm;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lfxm;->d:Ld7w;

    iput-object p4, p0, Lfxm;->e:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lfxm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfxm;->b:Lme/tango/widget/TranslucentRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfxm;->d:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lfxm;->e:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object p0, p0, Lfxm;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p0

    const/4 v4, 0x1

    invoke-direct {v2, v3, p0, v4}, Lkotlin/ranges/a;-><init>(III)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    new-instance v5, Lfxm;

    const/4 v10, 0x1

    iget-object v6, p0, Lfxm;->b:Lme/tango/widget/TranslucentRecyclerView;

    iget-object v7, p0, Lfxm;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v8, p0, Lfxm;->d:Ld7w;

    iget-object v9, p0, Lfxm;->e:Ld7w;

    invoke-direct/range {v5 .. v10}, Lfxm;-><init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
