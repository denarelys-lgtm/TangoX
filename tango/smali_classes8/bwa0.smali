.class public final synthetic Lbwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loq50;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Loq50;Ld7w;I)V
    .locals 0

    iput p3, p0, Lbwa0;->a:I

    iput-object p1, p0, Lbwa0;->b:Loq50;

    iput-object p2, p0, Lbwa0;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbwa0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lbwa0;->c:Ld7w;

    iget-object p0, p0, Lbwa0;->b:Loq50;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    invoke-virtual {v0}, Li9w;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs9;

    invoke-virtual {v0}, Lxs9;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_2

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh0;

    invoke-virtual {p0}, Lqh0;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
