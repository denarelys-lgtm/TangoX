.class public final Lknb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lknb;->a:I

    iput-object p1, p0, Lknb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)Love;
    .locals 3

    iget v0, p0, Lknb;->a:I

    iget-object p0, p0, Lknb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Love;

    check-cast p0, Lxmb;

    iget-object p0, p0, Lxmb;->c:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object v1, p0, Lxob;->B4:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Lxob;->Z4:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    invoke-direct {v0, p1, v1, v2, p0}, Love;-><init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;Lv6a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Love;

    check-cast p0, Lonb;

    iget-object p0, p0, Lonb;->b:Lpnb;

    iget-object v1, p0, Lpnb;->d1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Lpnb;->A1:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p0, p0, Lpnb;->q:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    invoke-direct {v0, p1, v1, v2, p0}, Love;-><init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;Lv6a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
