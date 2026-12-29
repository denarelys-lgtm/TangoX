.class public final synthetic Lg670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li670;


# direct methods
.method public synthetic constructor <init>(Li670;I)V
    .locals 0

    iput p2, p0, Lg670;->a:I

    iput-object p1, p0, Lg670;->b:Li670;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lg670;->a:I

    const-string v1, ""

    iget-object p0, p0, Lg670;->b:Li670;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk670;->g:Lk670;

    invoke-virtual {p0, v0, v1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lk670;->c:Lk670;

    invoke-virtual {p0, v0, v1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lk670;->h:Lk670;

    invoke-virtual {p0, v0, v1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
