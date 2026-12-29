.class public final Ldoa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldoa;->u:I

    iput-object p1, p0, Ldoa;->v:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldoa;->u:I

    iget-object p0, p0, Ldoa;->v:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldoa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldoa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldoa;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldoa;->u:I

    iget-object p0, p0, Ldoa;->v:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lpge0;

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S0:Lmfe0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p1, p1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "video.editing.config.add.post.duration.min"

    const/16 v3, 0x3e8

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S0:Lmfe0;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object p1, p1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "video.editing.config.add.post.duration.max"

    const v5, 0xea60

    invoke-interface {p1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object p1

    iget-boolean p1, p1, Lh42;->d:Z

    xor-int/lit8 v7, p1, 0x1

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S0:Lmfe0;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v0}, Lmfe0;->c()Z

    move-result v8

    const/16 v9, 0x70

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lpge0;-><init>(JJZZZI)V

    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->b4()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
