.class public final synthetic Lkbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V
    .locals 0

    iput p2, p0, Lkbe0;->a:I

    iput-object p1, p0, Lkbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkbe0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lkbe0;->b:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_AUDIO_TRACK_DATA"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ltfc0;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_ADDITIONAL_EXPORT_DATA"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w:Lu20;

    sget-object v0, Le5a;->b:[Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    sget-object p0, Lxji;->a:Lxji;

    iget-object p0, v2, Lbce0;->U0:Lxii;

    invoke-interface {p0}, Lxii;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_ENTRY_POINT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Llzh;

    return-object p0

    :pswitch_4
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-static {p0}, Lyw9;->b(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-static {p0}, Lyw9;->b(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->y:Lu20;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-static {p0}, Lyw9;->b(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Lbce0;->C2(Z)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lbce0;->u1:Lb6w;

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->D:Ltbe0;

    invoke-virtual {v0, p0}, Lmpr;->l(Lzrx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->x:Lu20;

    sget-object v0, Le5a;->c:[Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_PREDEFINED_DRAFT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lx0h;

    return-object p0

    :pswitch_10
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_PICTURE_IN_PICTURE_CONFIG"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lm200;

    return-object p0

    :pswitch_11
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "EXTRA_BUNDLE"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_5
    const-string v0, "ENABLE_RECORDING_WITHOUT_MASK"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_PREDEFINED_VIDEOS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v4, p0, v3

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-array p0, v0, [Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    if-nez p0, :cond_8

    :cond_7
    new-array p0, v0, [Landroid/net/Uri;

    :cond_8
    return-object p0

    :pswitch_13
    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->y:Lu20;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
