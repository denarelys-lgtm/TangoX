.class public final Lhnb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lhnb;->a:I

    iput-object p1, p0, Lhnb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)Lgl5;
    .locals 11

    iget v0, p0, Lhnb;->a:I

    iget-object p0, p0, Lhnb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lgl5;

    check-cast p0, Lxmb;

    iget-object p0, p0, Lxmb;->c:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object v0, p0, Lxob;->B4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, p0, Lxob;->F4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, p0, Lxob;->G4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p0, Lxob;->O4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, p0, Lxob;->H4:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lv6a;

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lgl5;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    move-object v8, p2

    new-instance v2, Lgl5;

    check-cast p0, Lonb;

    iget-object p0, p0, Lonb;->b:Lpnb;

    iget-object p1, p0, Lpnb;->d1:Lonb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p1, p0, Lpnb;->j1:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, p0, Lpnb;->k1:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p0, Lpnb;->o1:Lonb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p0, Lpnb;->p:Lonb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    iget-object p0, p0, Lpnb;->q:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lv6a;

    move-object v10, v9

    move-object v9, v8

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lgl5;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
