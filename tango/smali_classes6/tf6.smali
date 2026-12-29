.class public final Ltf6;
.super Lkng;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Ltf6;->c:I

    iput-object p2, p0, Ltf6;->d:Ljava/util/List;

    iput-object p3, p0, Ltf6;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 2

    iget v0, p0, Ltf6;->c:I

    iget-object v1, p0, Ltf6;->e:Ljava/util/List;

    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget v0, p0, Ltf6;->c:I

    iget-object v1, p0, Ltf6;->e:Ljava/util/List;

    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luyr;

    invoke-virtual {p0}, Luyr;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luyr;

    invoke-virtual {p1}, Luyr;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzq;

    iget-object p0, p0, Lnzq;->a:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzq;

    iget-object p1, p1, Lnzq;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyca;

    iget-object p0, p0, Lyca;->a:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyca;

    iget-object p1, p1, Lyca;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9a;

    iget-object p0, p0, Ly9a;->a:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9a;

    iget-object p1, p1, Ly9a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lrg6;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lrg6;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getChangePayload(II)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltf6;->c:I

    const-string v1, "PAYLOAD_IS_CHECKED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v4, p0, Ltf6;->e:Ljava/util/List;

    iget-object v5, p0, Ltf6;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkng;->getChangePayload(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luyr;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luyr;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PAYLOAD_REBIND"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    invoke-virtual {p0}, Luyr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Luyr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ltyr;

    check-cast p1, Ltyr;

    iget-object p0, p0, Ltyr;->f:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    iget-object p1, p1, Ltyr;->f:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-eq p0, p1, :cond_0

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    return-object v2

    :pswitch_1
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzq;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzq;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lnzq;->c:I

    iget v1, p1, Lnzq;->c:I

    if-eq v0, v1, :cond_2

    const-string v0, "PAYLOAD_POSITION"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_2
    iget-wide v0, p0, Lnzq;->g:J

    iget-wide v4, p1, Lnzq;->g:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    const-string v0, "PAYLOAD_DIAMONDS"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_3
    iget-object p0, p0, Lnzq;->h:Lozq;

    iget-object p1, p1, Lnzq;->h:Lozq;

    if-eq p0, p1, :cond_4

    const-string p0, "PAYLOAD_STATE"

    invoke-virtual {p2, p0, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_4
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p2

    :goto_1
    return-object v2

    :pswitch_2
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyca;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyca;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-boolean p0, p0, Lyca;->c:Z

    iget-boolean p1, p1, Lyca;->c:Z

    if-eq p0, p1, :cond_6

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_6
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p2

    :goto_2
    return-object v2

    :pswitch_3
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9a;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9a;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-boolean p0, p0, Ly9a;->c:Z

    iget-boolean p1, p1, Ly9a;->c:Z

    if-eq p0, p1, :cond_8

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    :cond_8
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, p2

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNewListSize()I
    .locals 1

    iget v0, p0, Ltf6;->c:I

    iget-object p0, p0, Ltf6;->e:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOldListSize()I
    .locals 1

    iget v0, p0, Ltf6;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Ltf6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
