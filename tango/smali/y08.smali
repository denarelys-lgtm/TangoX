.class public final Ly08;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly08;->u:I

    iput-object p1, p0, Ly08;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly08;->u:I

    iget-object p0, p0, Ly08;->w:Ljava/lang/Object;

    check-cast p1, Lux00;

    check-cast p2, Lvyx;

    packed-switch v0, :pswitch_data_0

    iget-wide p1, p2, Lvyx;->a:J

    check-cast p3, Lmy9;

    new-instance v0, Ly08;

    check-cast p0, Lsf70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Ly08;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide p1, v0, Ly08;->v:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ly08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide p1, p2, Lvyx;->a:J

    check-cast p3, Lmy9;

    new-instance v0, Ly08;

    check-cast p0, Lz08;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Ly08;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide p1, v0, Ly08;->v:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ly08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly08;->u:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Ly08;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide p0, p0, Ly08;->v:J

    check-cast v4, Lsf70;

    iget-object v0, v4, Lsf70;->m:Ltky;

    sget-object v5, Ltky;->a:Ltky;

    if-ne v0, v5, :cond_0

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, Lsf70;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lsf70;->h:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    int-to-float v0, v0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float p0, v0, p0

    goto :goto_0

    :cond_1
    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    iget-object p1, v4, Lsf70;->p:Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result p1

    sub-float/2addr p0, p1

    iget-object p1, v4, Lsf70;->q:Lh1z;

    invoke-virtual {p1, p0}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide p0, p0, Ly08;->v:J

    check-cast v4, Lz08;

    shr-long v5, p0, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v4, Lz08;->u:F

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iput p0, v4, Lz08;->v:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
