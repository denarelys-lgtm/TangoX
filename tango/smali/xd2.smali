.class public final Lxd2;
.super Lkng;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyd2;


# direct methods
.method public constructor <init>(Lyd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd2;->c:Lyd2;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object p0, p0, Lxd2;->c:Lyd2;

    iget-object v0, p0, Lyd2;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyd2;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyd2;->f:Ljava/lang/Object;

    check-cast p0, Lae2;

    iget-object p0, p0, Lae2;->b:Ldto;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lhog0;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object p0, p0, Lxd2;->c:Lyd2;

    iget-object v0, p0, Lyd2;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyd2;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyd2;->f:Ljava/lang/Object;

    check-cast p0, Lae2;

    iget-object p0, p0, Lae2;->b:Ldto;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxd2;->c:Lyd2;

    iget-object v0, p0, Lyd2;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyd2;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyd2;->f:Ljava/lang/Object;

    check-cast p0, Lae2;

    iget-object p0, p0, Lae2;->b:Ldto;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lnng;

    invoke-virtual {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lhog0;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNewListSize()I
    .locals 0

    iget-object p0, p0, Lxd2;->c:Lyd2;

    iget-object p0, p0, Lyd2;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .locals 0

    iget-object p0, p0, Lxd2;->c:Lyd2;

    iget-object p0, p0, Lyd2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
