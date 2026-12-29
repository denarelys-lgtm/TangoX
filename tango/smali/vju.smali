.class public final Lvju;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lly9;ZZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvju;->u:I

    iput-object p1, p0, Lvju;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lvju;->v:Z

    iput-boolean p3, p0, Lvju;->w:Z

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLd7w;Lmy9;I)V
    .locals 0

    .line 13
    iput p5, p0, Lvju;->u:I

    iput-boolean p1, p0, Lvju;->v:Z

    iput-boolean p2, p0, Lvju;->w:Z

    iput-object p3, p0, Lvju;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lvju;->u:I

    iget-object v0, p0, Lvju;->x:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvju;

    check-cast v0, Lly9;

    iget-boolean v1, p0, Lvju;->v:Z

    iget-boolean p0, p0, Lvju;->w:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lvju;-><init>(Lly9;ZZLmy9;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lvju;

    move-object v5, v0

    check-cast v5, Ld7w;

    const/4 v7, 0x1

    iget-boolean v3, p0, Lvju;->v:Z

    iget-boolean v4, p0, Lvju;->w:Z

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lvju;-><init>(ZZLd7w;Lmy9;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v3, Lvju;

    check-cast v0, Ld7w;

    const/4 v8, 0x0

    iget-boolean v4, p0, Lvju;->v:Z

    iget-boolean v5, p0, Lvju;->w:Z

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lvju;-><init>(ZZLd7w;Lmy9;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvju;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvju;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvju;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvju;->u:I

    iget-boolean v1, p0, Lvju;->w:Z

    iget-boolean v2, p0, Lvju;->v:Z

    iget-object p0, p0, Lvju;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lly9;

    sget p1, Lly9;->r:I

    iget-object p0, p0, Lsuy;->d:Lvuy;

    iget-object p0, p0, Lvuy;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxy;

    iget-object p0, p0, Lqxy;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    throw p1

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxy;

    iget-object p0, p0, Lqxy;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    throw p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    check-cast p0, Ld7w;

    sget-object p1, Lyva0;->a:Lz2b;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    check-cast p0, Ld7w;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
