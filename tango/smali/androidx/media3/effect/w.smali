.class public final synthetic Landroidx/media3/effect/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lpie0;


# direct methods
.method public synthetic constructor <init>(Lpie0;JZI)V
    .locals 0

    iput p5, p0, Landroidx/media3/effect/w;->a:I

    iput-object p1, p0, Landroidx/media3/effect/w;->d:Lpie0;

    iput-wide p2, p0, Landroidx/media3/effect/w;->b:J

    iput-boolean p4, p0, Landroidx/media3/effect/w;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/effect/w;->a:I

    iget-boolean v1, p0, Landroidx/media3/effect/w;->c:Z

    iget-wide v2, p0, Landroidx/media3/effect/w;->b:J

    iget-object p0, p0, Landroidx/media3/effect/w;->d:Lpie0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/SingleInputVideoGraph$1;

    invoke-static {p0, v2, v3, v1}, Landroidx/media3/effect/SingleInputVideoGraph$1;->b(Landroidx/media3/effect/SingleInputVideoGraph$1;JZ)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph$1;

    invoke-static {p0, v2, v3, v1}, Landroidx/media3/effect/MultipleInputVideoGraph$1;->d(Landroidx/media3/effect/MultipleInputVideoGraph$1;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
