.class public final synthetic Lmka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltka;


# direct methods
.method public synthetic constructor <init>(Ltka;I)V
    .locals 0

    iput p2, p0, Lmka;->a:I

    iput-object p1, p0, Lmka;->b:Ltka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmka;->a:I

    iget-object p0, p0, Lmka;->b:Ltka;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltka;->V0:Lb7e;

    invoke-virtual {p0}, Lb7e;->b()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltka;->V0:Lb7e;

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "family.everyone.can.invite.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
