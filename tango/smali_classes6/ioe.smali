.class public final Lioe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lmoe;

.field public final synthetic w:Landroid/view/ViewGroup;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p5, p0, Lioe;->u:I

    iput-object p1, p0, Lioe;->v:Lmoe;

    iput-object p2, p0, Lioe;->w:Landroid/view/ViewGroup;

    iput-object p3, p0, Lioe;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lioe;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lioe;

    iget-object v3, p0, Lioe;->x:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lioe;->v:Lmoe;

    iget-object v2, p0, Lioe;->w:Landroid/view/ViewGroup;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lioe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lioe;

    move-object v5, v4

    iget-object v4, p0, Lioe;->x:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lioe;->v:Lmoe;

    iget-object v3, p0, Lioe;->w:Landroid/view/ViewGroup;

    invoke-direct/range {v1 .. v6}, Lioe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lioe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lioe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lioe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lioe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lioe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lioe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lioe;->u:I

    iget-object v1, p0, Lioe;->x:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lioe;->w:Landroid/view/ViewGroup;

    iget-object p0, p0, Lioe;->v:Lmoe;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v3}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3, v4, v4}, Lmoe;->c(Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Lmoe;->z0()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v3}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {v3, p1, v4}, Lmoe;->c(Landroid/view/View;ZZ)V

    invoke-virtual {p0, v1, v3}, Lmoe;->d(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
