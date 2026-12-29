.class public final synthetic Lkh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkh3;->a:I

    iput-object p1, p0, Lkh3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lkh3;->a:I

    iget-object p0, p0, Lkh3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    move-object v4, p0

    check-cast v4, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v4}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object v2, p0, Lw1u;->v1:Lef80;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lezt;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lezt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object v2, p0, Lw1u;->B1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lezt;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lezt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast p0, Ly7s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly7s;->P:Z

    return-void

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const p1, 0x7f0b0388

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lh9;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
