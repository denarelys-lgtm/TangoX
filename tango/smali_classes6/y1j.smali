.class public final Ly1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ly1j;->a:I

    iput-boolean p1, p0, Ly1j;->b:Z

    iput-object p2, p0, Ly1j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Ly1j;->a:I

    iget-object v1, p0, Ly1j;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Ly1j;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lev80;->f:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    if-eqz p0, :cond_1

    check-cast v1, Lev80;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lev80;->b()V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p0, :cond_2

    check-cast v1, Lev80;

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lev80;->e(Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
