.class public final synthetic Landroidx/media3/effect/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lpie0;


# direct methods
.method public synthetic constructor <init>(Lpie0;FI)V
    .locals 0

    iput p3, p0, Landroidx/media3/effect/x;->a:I

    iput-object p1, p0, Landroidx/media3/effect/x;->c:Lpie0;

    iput p2, p0, Landroidx/media3/effect/x;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/effect/x;->a:I

    iget v1, p0, Landroidx/media3/effect/x;->b:F

    iget-object p0, p0, Landroidx/media3/effect/x;->c:Lpie0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/SingleInputVideoGraph$1;

    invoke-static {p0, v1}, Landroidx/media3/effect/SingleInputVideoGraph$1;->a(Landroidx/media3/effect/SingleInputVideoGraph$1;F)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph$1;

    invoke-static {p0, v1}, Landroidx/media3/effect/MultipleInputVideoGraph$1;->a(Landroidx/media3/effect/MultipleInputVideoGraph$1;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
