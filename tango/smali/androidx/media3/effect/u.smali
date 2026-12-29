.class public final synthetic Landroidx/media3/effect/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/effect/FinalShaderProgramWrapper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/FinalShaderProgramWrapper;JI)V
    .locals 0

    iput p4, p0, Landroidx/media3/effect/u;->a:I

    iput-object p1, p0, Landroidx/media3/effect/u;->b:Landroidx/media3/effect/FinalShaderProgramWrapper;

    iput-wide p2, p0, Landroidx/media3/effect/u;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/u;->a:I

    iget-wide v1, p0, Landroidx/media3/effect/u;->c:J

    iget-object p0, p0, Landroidx/media3/effect/u;->b:Landroidx/media3/effect/FinalShaderProgramWrapper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, v2}, Landroidx/media3/effect/FinalShaderProgramWrapper;->e(Landroidx/media3/effect/FinalShaderProgramWrapper;J)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, v2}, Landroidx/media3/effect/FinalShaderProgramWrapper;->c(Landroidx/media3/effect/FinalShaderProgramWrapper;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
