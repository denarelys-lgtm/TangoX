.class public final synthetic Landroidx/media3/effect/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lpie0;


# direct methods
.method public synthetic constructor <init>(Lpie0;III)V
    .locals 0

    iput p4, p0, Landroidx/media3/effect/v;->a:I

    iput-object p1, p0, Landroidx/media3/effect/v;->d:Lpie0;

    iput p2, p0, Landroidx/media3/effect/v;->b:I

    iput p3, p0, Landroidx/media3/effect/v;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/v;->a:I

    iget v1, p0, Landroidx/media3/effect/v;->c:I

    iget v2, p0, Landroidx/media3/effect/v;->b:I

    iget-object p0, p0, Landroidx/media3/effect/v;->d:Lpie0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/SingleInputVideoGraph$1;

    invoke-static {p0, v2, v1}, Landroidx/media3/effect/SingleInputVideoGraph$1;->d(Landroidx/media3/effect/SingleInputVideoGraph$1;II)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph$1;

    invoke-static {p0, v2, v1}, Landroidx/media3/effect/MultipleInputVideoGraph$1;->c(Landroidx/media3/effect/MultipleInputVideoGraph$1;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
