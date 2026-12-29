.class public final synthetic Landroidx/media3/effect/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/effect/q;->a:I

    iput-object p1, p0, Landroidx/media3/effect/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/media3/effect/q;->a:I

    iget-object p0, p0, Landroidx/media3/effect/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/SingleInputVideoGraph$1;

    invoke-static {p0}, Landroidx/media3/effect/SingleInputVideoGraph$1;->e(Landroidx/media3/effect/SingleInputVideoGraph$1;)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph$1;

    invoke-static {p0}, Landroidx/media3/effect/MultipleInputVideoGraph$1;->b(Landroidx/media3/effect/MultipleInputVideoGraph$1;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/media3/effect/ExternalTextureManager;

    invoke-static {p0}, Landroidx/media3/effect/ExternalTextureManager;->g(Landroidx/media3/effect/ExternalTextureManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
