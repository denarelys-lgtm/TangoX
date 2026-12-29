.class public final synthetic Lc1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2o;


# direct methods
.method public synthetic constructor <init>(La2o;I)V
    .locals 0

    iput p2, p0, Lc1d;->a:I

    iput-object p1, p0, Lc1d;->b:La2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/tango/profilerator/proto/v3/UserProfileResponse;->a:Lhsd0;

    iget-object p0, p0, Lc1d;->b:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/profilerator/proto/v3/UserProfileResponse;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/tango/onboarding/proto/v1/AccountMetadataResponse;->a:Llk;

    iget-object p0, p0, Lc1d;->b:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/onboarding/proto/v1/AccountMetadataResponse;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
