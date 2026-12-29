.class public final Lw5g;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lasx;


# instance fields
.field public final synthetic q:I

.field public final r:Lz5w;

.field public final s:Z

.field public final t:F

.field public u:Lsl1;

.field public final v:Lfb8;


# direct methods
.method public synthetic constructor <init>(Lz5w;ZFLfb8;I)V
    .locals 0

    iput p5, p0, Lw5g;->q:I

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lw5g;->r:Lz5w;

    iput-boolean p2, p0, Lw5g;->s:Z

    iput p3, p0, Lw5g;->t:F

    iput-object p4, p0, Lw5g;->v:Lfb8;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    iget v0, p0, Lw5g;->q:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu5g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu5g;-><init>(Lw5g;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance v0, Lt5g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt5g;-><init>(Lw5g;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0()V
    .locals 2

    iget v0, p0, Lw5g;->q:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu5g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu5g;-><init>(Lw5g;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance v0, Lt5g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt5g;-><init>(Lw5g;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
