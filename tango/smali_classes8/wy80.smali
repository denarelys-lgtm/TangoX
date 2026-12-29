.class public final synthetic Lwy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxy80;


# direct methods
.method public synthetic constructor <init>(Lxy80;I)V
    .locals 0

    iput p2, p0, Lwy80;->a:I

    iput-object p1, p0, Lwy80;->b:Lxy80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwy80;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lwy80;->b:Lxy80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxy80;->k:Loo90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loo90;->a:Lgb90;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lxy80;->k:Loo90;

    if-eqz p0, :cond_1

    iget-object v1, p0, Loo90;->b:Ljava/util/List;

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Llqh;->a:Llqh;

    :cond_2
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lxy80;->k:Loo90;

    if-eqz p0, :cond_3

    iget-object v1, p0, Loo90;->a:Lgb90;

    :cond_3
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lxy80;->k:Loo90;

    if-eqz p0, :cond_4

    iget-object v1, p0, Loo90;->b:Ljava/util/List;

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, Llqh;->a:Llqh;

    :cond_5
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lxy80;->k:Loo90;

    if-eqz p0, :cond_6

    iget-object v1, p0, Loo90;->a:Lgb90;

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
