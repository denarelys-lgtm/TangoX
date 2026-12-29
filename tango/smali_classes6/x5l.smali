.class public final Lx5l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Landroidx/fragment/app/Fragment;

.field public final synthetic x:Le6l;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Le6l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx5l;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lx5l;->x:Le6l;

    iput-object p3, p0, Lx5l;->y:Ljava/lang/Integer;

    iput-object p4, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Le6l;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx5l;->u:I

    .line 18
    iput-object p1, p0, Lx5l;->x:Le6l;

    iput-object p2, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lx5l;->y:Ljava/lang/Integer;

    iput-object p4, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lx5l;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lx5l;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v3, p0, Lx5l;->y:Ljava/lang/Integer;

    iget-object v4, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lx5l;->x:Le6l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx5l;-><init>(Landroidx/fragment/app/Fragment;Le6l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lx5l;

    iget-object v4, p0, Lx5l;->y:Ljava/lang/Integer;

    move-object v6, v5

    iget-object v5, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lx5l;->x:Le6l;

    iget-object v3, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    invoke-direct/range {v1 .. v6}, Lx5l;-><init>(Le6l;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx5l;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx5l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx5l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx5l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx5l;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lx5l;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->c:Lh4r;

    new-instance v5, Lx5l;

    iget-object v9, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    iget-object v6, p0, Lx5l;->x:Le6l;

    iget-object v8, p0, Lx5l;->y:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v10}, Lx5l;-><init>(Le6l;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V

    iput v3, p0, Lx5l;->v:I

    invoke-static {p1, v1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lx5l;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx5l;->x:Le6l;

    iget-object p1, p1, Le6l;->T0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v4, Ls71;

    const/4 v6, 0x0

    const/16 v5, 0x12

    iget-object v7, p0, Lx5l;->w:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, Lx5l;->y:Ljava/lang/Integer;

    iget-object v9, p0, Lx5l;->z:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v9}, Ls71;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lx5l;->v:I

    invoke-static {p1, v4, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
