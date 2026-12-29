.class public final Luc0;
.super La770;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5g0;Lv90;Landroid/view/LayoutInflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luc0;->m:I

    .line 20
    invoke-direct {p0, p3}, La770;-><init>(Landroid/view/LayoutInflater;)V

    .line 21
    iput-object p1, p0, Luc0;->n:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Luc0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrov;Landroid/view/LayoutInflater;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luc0;->m:I

    invoke-direct {p0, p2}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Luc0;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luc0;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    iget v0, p0, Luc0;->m:I

    iget-object v1, p0, La770;->l:Ljava/util/ArrayList;

    iget-object v2, p0, Luc0;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lrov;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkov;

    instance-of p2, p0, Lgov;

    const/16 v0, 0x54

    if-eqz p2, :cond_0

    check-cast p0, Lgov;

    iget-object p0, p0, Lgov;->a:Loov;

    const/16 p2, 0x77

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lhov;->a:Lhov;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p2, Liov;->a:Liov;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Ljov;->a:Ljov;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ltqe0;->z()V

    :goto_1
    return-void

    :pswitch_0
    const/16 v0, 0xc4

    check-cast v2, Ln5g0;

    invoke-virtual {p1, v0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x7d

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Luc0;->o:Ljava/lang/Object;

    check-cast p0, Lv90;

    const/16 p2, 0x56

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 3

    iget v0, p0, Luc0;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object v0, p0, Luc0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkov;

    instance-of p1, p0, Lgov;

    if-eqz p1, :cond_1

    check-cast p0, Lgov;

    iget-object p0, p0, Lgov;->a:Loov;

    iget-object p0, p0, Loov;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    sget-object p1, Lhov;->a:Lhov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p0, -0x2

    goto :goto_0

    :cond_2
    sget-object p1, Liov;->a:Liov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 p0, -0x3

    goto :goto_0

    :cond_3
    sget-object p1, Ljov;->a:Ljov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 p0, -0x4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Luc0;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkov;

    instance-of p1, p0, Lgov;

    if-eqz p1, :cond_0

    const p0, 0x7f0e0572

    goto :goto_0

    :cond_0
    sget-object p1, Lhov;->a:Lhov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p0, 0x7f0e0571

    goto :goto_0

    :cond_1
    sget-object p1, Liov;->a:Liov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p0, 0x7f0e0573

    goto :goto_0

    :cond_2
    sget-object p1, Ljov;->a:Ljov;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f0e0574

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const p0, 0x7f0e02f5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
