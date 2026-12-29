.class public final synthetic Lm8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhbe0;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lhbe0;Ld7w;Ld7w;I)V
    .locals 0

    iput p4, p0, Lm8u;->a:I

    iput-object p1, p0, Lm8u;->b:Lhbe0;

    iput-object p2, p0, Lm8u;->c:Ld7w;

    iput-object p3, p0, Lm8u;->d:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm8u;->a:I

    iget-object v1, p0, Lm8u;->d:Ld7w;

    iget-object v2, p0, Lm8u;->c:Ld7w;

    iget-object p0, p0, Lm8u;->b:Lhbe0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhbe0;->c(Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lhbe0;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhbe0;->c(Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
