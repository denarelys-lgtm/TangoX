.class public final Lfz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhz70;ILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfz70;->u:I

    .line 18
    iput-object p1, p0, Lfz70;->x:Ljava/lang/String;

    iput-object p2, p0, Lfz70;->z:Ljava/lang/Object;

    iput-object p3, p0, Lfz70;->A:Ljava/lang/Object;

    iput p4, p0, Lfz70;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lm23;Lk0a0;Led10;ILjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfz70;->u:I

    iput-object p1, p0, Lfz70;->y:Ljava/lang/Object;

    iput-object p2, p0, Lfz70;->z:Ljava/lang/Object;

    iput-object p3, p0, Lfz70;->A:Ljava/lang/Object;

    iput p4, p0, Lfz70;->w:I

    iput-object p5, p0, Lfz70;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lfz70;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lfz70;

    iget-object v0, p0, Lfz70;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm23;

    iget-object v0, p0, Lfz70;->z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk0a0;

    iget-object v0, p0, Lfz70;->A:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Led10;

    iget v5, p0, Lfz70;->w:I

    iget-object v6, p0, Lfz70;->x:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lfz70;-><init>(Lm23;Lk0a0;Led10;ILjava/lang/String;Lmy9;)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lfz70;

    iget-object p1, p0, Lfz70;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lfz70;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhz70;

    iget v6, p0, Lfz70;->w:I

    iget-object v3, p0, Lfz70;->x:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lfz70;-><init>(Ljava/lang/String;Ljava/lang/String;Lhz70;ILmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfz70;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lfz70;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lfz70;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfz70;->u:I

    iget-object v1, p0, Lfz70;->A:Ljava/lang/Object;

    iget-object v2, p0, Lfz70;->z:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfz70;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfz70;->y:Ljava/lang/Object;

    check-cast p1, Lm23;

    iget-object p1, p1, Lm23;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf7a0;

    check-cast v2, Lk0a0;

    iget-object v6, v2, Lk0a0;->a:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Led10;

    iget-object v10, v2, Lk0a0;->g:Ljava/lang/String;

    iput v4, p0, Lfz70;->v:I

    iget v8, p0, Lfz70;->w:I

    iget-object v9, p0, Lfz70;->x:Ljava/lang/String;

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lf7a0;->K(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    check-cast v1, Lhz70;

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Lfz70;->v:I

    iget v6, v11, Lfz70;->w:I

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_3

    iget-object p0, v11, Lfz70;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v11, Lfz70;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, v11, Lfz70;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v10

    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    if-eq v10, v8, :cond_6

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const-string p1, "filterTags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p1, v1, Lhz70;->a:Ljy70;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    iput-object v2, v11, Lfz70;->y:Ljava/lang/Object;

    iput v4, v11, Lfz70;->v:I

    invoke-interface {p1, v11}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Liy70;

    iput-object v5, v11, Lfz70;->y:Ljava/lang/Object;

    iput v7, v11, Lfz70;->v:I

    const/16 v2, 0x14

    invoke-interface {p1, v0, v6, v2, v11}, Liy70;->g(Ljava/util/Map;IILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_9

    :goto_3
    move-object v5, p0

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz70;->e(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-static {v6, p1}, Lhz70;->a(ILcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;)Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    move-result-object p1

    new-instance v5, Lrp40;

    new-instance v0, Lh5w;

    invoke-direct {v0, p0, p1}, Lh5w;-><init>(Ljava/util/ArrayList;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;)V

    invoke-direct {v5, v0}, Lrp40;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
