.class public final Lr16;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La26;

.field public final synthetic x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;


# direct methods
.method public synthetic constructor <init>(Lmy9;La26;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V
    .locals 0

    iput p4, p0, Lr16;->u:I

    iput-object p2, p0, Lr16;->w:La26;

    iput-object p3, p0, Lr16;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lr16;->u:I

    iget-object v1, p0, Lr16;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object p0, p0, Lr16;->w:La26;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr16;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v1, v2}, Lr16;-><init>(Lmy9;La26;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    iput-object p1, v0, Lr16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lr16;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lr16;-><init>(Lmy9;La26;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    iput-object p1, v0, Lr16;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr16;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lr16;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr16;->w:La26;

    iget-object v0, p1, La26;->Y0:Lew5;

    iget-object p0, p0, Lr16;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0, p0}, Lew5;->g(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->isBackgroundMask()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    iget-object p0, p1, La26;->r2:Lb6w;

    new-instance v0, Ljava/lang/Integer;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance p0, Lgph;

    invoke-direct {p0}, Lgph;-><init>()V

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Ljm4;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1, p0, v3}, Ljm4;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {v1, v0, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr16;->w:La26;

    iget-object p1, p1, La26;->Y0:Lew5;

    iget-object p0, p0, Lr16;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p1, p0}, Lew5;->f(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
