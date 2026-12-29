.class public final Lig9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcjo;ZLjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lig9;->u:I

    iput-object p1, p0, Lig9;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lig9;->v:Z

    iput-object p3, p0, Lig9;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lfk30;ZLq1a;Lmy9;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lig9;->u:I

    .line 14
    iput-object p1, p0, Lig9;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lig9;->v:Z

    iput-object p3, p0, Lig9;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p4, p0, Lig9;->u:I

    iput-object p1, p0, Lig9;->w:Ljava/lang/Object;

    iput-object p2, p0, Lig9;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 16
    iput p5, p0, Lig9;->u:I

    iput-object p1, p0, Lig9;->w:Ljava/lang/Object;

    iput-object p2, p0, Lig9;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lig9;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 17
    iput p4, p0, Lig9;->u:I

    iput-object p1, p0, Lig9;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lig9;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p5, p0, Lig9;->u:I

    iput-boolean p1, p0, Lig9;->v:Z

    iput-object p2, p0, Lig9;->w:Ljava/lang/Object;

    iput-object p3, p0, Lig9;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lig9;->u:I

    iget-object v1, p0, Lig9;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lig9;

    check-cast v1, Leef0;

    iget-boolean p0, p0, Lig9;->v:Z

    const/16 v2, 0xd

    invoke-direct {v0, v1, p0, p2, v2}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, v0, Lig9;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lig9;

    check-cast v1, Ljava/util/Set;

    iget-boolean p0, p0, Lig9;->v:Z

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, p2, v2}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, v0, Lig9;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lig9;

    iget-object p1, p0, Lig9;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk0c0;

    move-object v5, v1

    check-cast v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-boolean v6, p0, Lig9;->v:Z

    const/16 v8, 0xb

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p2, Lig9;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Lig9;->v:Z

    const/16 v0, 0xa

    invoke-direct {p2, v1, p0, v8, v0}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, p2, Lig9;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v8, p2

    new-instance v4, Lig9;

    iget-boolean v5, p0, Lig9;->v:Z

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lgbk;

    move-object v7, v1

    check-cast v7, Ld7w;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lig9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lig9;

    iget-boolean v5, p0, Lig9;->v:Z

    iget-object p1, p0, Lig9;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz840;

    iget-object v7, p0, Lig9;->x:Ljava/lang/Object;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lig9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance p1, Lig9;

    iget-object p2, p0, Lig9;->w:Ljava/lang/Object;

    check-cast p2, Lfk30;

    iget-boolean p0, p0, Lig9;->v:Z

    check-cast v1, Lq1a;

    invoke-direct {p1, p2, p0, v1, v8}, Lig9;-><init>(Lfk30;ZLq1a;Lmy9;)V

    return-object p1

    :pswitch_6
    move-object v8, p2

    new-instance p2, Lig9;

    check-cast v1, Lo910;

    iget-boolean p0, p0, Lig9;->v:Z

    const/4 v0, 0x6

    invoke-direct {p2, v1, p0, v8, v0}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, p2, Lig9;->w:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v8, p2

    new-instance p2, Lig9;

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    check-cast v1, Lpbu;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v8, v0}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lig9;->v:Z

    return-object p2

    :pswitch_8
    move-object v8, p2

    new-instance p1, Lig9;

    check-cast v1, Lcjo;

    iget-boolean p2, p0, Lig9;->v:Z

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p2, p0, v8}, Lig9;-><init>(Lcjo;ZLjava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lig9;

    iget-object p1, p0, Lig9;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Leaj;

    move-object v6, v1

    check-cast v6, Lkaj;

    iget-boolean v7, p0, Lig9;->v:Z

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance p2, Lig9;

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v1, Lme/tango/email/optin/presentation/EmailOptInActivity;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v8, v0}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lig9;->v:Z

    return-object p2

    :pswitch_b
    move-object v8, p2

    new-instance p2, Lig9;

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    check-cast p0, Lpkf;

    check-cast v1, Lgi60;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v8, v0}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lig9;->v:Z

    return-object p2

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lig9;

    iget-boolean v5, p0, Lig9;->v:Z

    iget-object p0, p0, Lig9;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ld7w;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lig9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lig9;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lowg;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lowg;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltck;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lig9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lig9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lig9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lig9;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lig9;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Lowg;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Leef0;

    iget-object v2, v6, Leef0;->X0:Lef80;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    iget-object v5, v1, Lowg;->a:Ljava/lang/String;

    iget-object v6, v1, Lowg;->e:Lswg;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Lig9;->v:Z

    iget-boolean v2, v6, Lswg;->f:Z

    iget-boolean v3, v1, Lowg;->c:Z

    if-eqz v2, :cond_1

    new-instance v2, Laff0;

    invoke-direct {v2, v3}, Laff0;-><init>(Z)V

    goto :goto_0

    :cond_1
    new-instance v2, Lzef0;

    iget-wide v4, v1, Lowg;->b:J

    iget-object v7, v1, Lowg;->d:Lzwg;

    invoke-static {v4, v5, v7}, Lmcb;->a0(JLzwg;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lzef0;-><init>(ZI)V

    :goto_0
    new-instance v3, Lyef0;

    iget-object v1, v1, Lowg;->a:Ljava/lang/String;

    iget-object v4, v6, Lswg;->c:Ljava/lang/String;

    iget-object v5, v6, Lswg;->e:Liwg;

    iget-object v6, v6, Lswg;->d:Ljava/util/List;

    invoke-static {v5, v6, v0}, Lmcb;->B0(Liwg;Ljava/util/List;Z)Lw72;

    move-result-object v0

    invoke-direct {v3, v1, v4, v2, v0}, Lyef0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcff0;Lw72;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Lowg;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/Set;

    iget-object v1, v1, Lowg;->a:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v0, Lig9;->v:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, Leef0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "products: dropping a product repeated by the backend"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v2

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Lk0c0;

    check-cast v6, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v1, v6}, Lk0c0;->d(Lhzb0;)V

    iget-boolean v0, v0, Lig9;->v:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, Lk0c0;->y(Lhzb0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    move-object v4, v11

    check-cast v4, Ljava/lang/Iterable;

    iget-boolean v8, v0, Lig9;->v:Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_4

    move-object v9, v3

    check-cast v9, Ltni;

    new-instance v7, Lcj3;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcj3;-><init>(ZLtni;ILjava/util/List;Lmy9;)V

    invoke-static {v1, v5, v5, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v10, v4

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lig9;->v:Z

    if-nez v1, :cond_6

    check-cast v6, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Lgbk;

    check-cast v0, Lrbk;

    invoke-virtual {v0, v4}, Lrbk;->b(Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lig9;->v:Z

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Lz840;

    iget-object v0, v0, Lz840;->r:Ljava/util/HashSet;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Lfk30;

    iget-object v1, v1, Lfk30;->m:Lef80;

    iget-boolean v2, v0, Lig9;->v:Z

    move-object v10, v6

    check-cast v10, Lq1a;

    :goto_3
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgk30;

    if-eqz v2, :cond_8

    const/4 v12, 0x0

    const/16 v13, 0x17

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v11, v10

    const/4 v12, 0x0

    const/16 v13, 0x1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v3

    move-object v11, v10

    :goto_4
    invoke-virtual {v1, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v10, v11

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Ltck;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lo910;

    sget-object v2, Lo910;->p2:Lwqs;

    invoke-virtual {v6}, Lo910;->L2()Liek;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v1, Ltck;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v6, Lo910;->u1:Lef80;

    iget v3, v1, Ltck;->h:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    iget-object v7, v1, Ltck;->a:Ljava/lang/String;

    iget-object v8, v1, Ltck;->b:Ljava/lang/String;

    iget-object v9, v1, Ltck;->c:Ljava/util/List;

    iget v10, v1, Ltck;->d:I

    iget v11, v1, Ltck;->e:I

    iget v15, v1, Ltck;->j:I

    iget-boolean v12, v1, Ltck;->f:Z

    iget-boolean v13, v1, Ltck;->g:Z

    iget-object v14, v1, Ltck;->i:Ljava/lang/String;

    new-instance v6, Lx410;

    invoke-direct/range {v6 .. v15}, Lx410;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;I)V

    iget-boolean v0, v0, Lig9;->v:Z

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Lx410;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lx410;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;I)V

    :goto_5
    return-object v6

    :pswitch_7
    iget-boolean v1, v0, Lig9;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v0

    check-cast v6, Lpbu;

    iget-boolean v2, v6, Lpbu;->m:Z

    if-nez v2, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    move v3, v4

    :cond_d
    invoke-virtual {v0, v6, v3}, Lziu;->c(Lpbu;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Lcjo;

    iget-boolean v10, v0, Lig9;->v:Z

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcjo;->d:Lwqs;

    iget-object v0, v8, Lcjo;->c:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v0, Lcjo;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_f

    const-string v4, "enqueueFetch: "

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v8, Lcjo;->b:Ltx9;

    new-instance v7, Lis;

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v11, v11, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v1, Leaj;

    iget-object v2, v1, Leaj;->a:Llgi;

    check-cast v6, Lkaj;

    iget-boolean v5, v6, Lkaj;->s:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Leaj;->a()Z

    move-result v5

    if-nez v5, :cond_10

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2, v5}, Llgi;->setVolume(F)V

    iget-boolean v5, v6, Lkaj;->r:Z

    if-eqz v5, :cond_11

    iget-boolean v0, v0, Lig9;->v:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, Leaj;->a()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Leaj;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    move v3, v4

    :cond_11
    invoke-virtual {v2, v3}, Llgi;->C(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-boolean v1, v0, Lig9;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_12

    check-cast v6, Lme/tango/email/optin/presentation/EmailOptInActivity;

    const v1, 0x7f140ba4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-boolean v1, v0, Lig9;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Lpkf;

    iget-object v0, v0, Lpkf;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpm;

    new-instance v2, Lqd60;

    check-cast v6, Lgi60;

    invoke-direct {v2, v6, v1}, Lqd60;-><init>(Lgi60;Z)V

    invoke-virtual {v0, v2}, Lfpm;->a(Lvd60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lig9;->v:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Lig9;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v6, Ld7w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
