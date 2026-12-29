.class public final synthetic Llu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgyg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu40;


# direct methods
.method public synthetic constructor <init>(Lpu40;I)V
    .locals 0

    iput p2, p0, Llu40;->a:I

    iput-object p1, p0, Llu40;->b:Lpu40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 8

    iget v0, p0, Llu40;->a:I

    iget-object p0, p0, Llu40;->b:Lpu40;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpu40;->n:Lgyg;

    iget v1, p0, Lpu40;->e:F

    float-to-double v4, v1

    iget p0, p0, Lpu40;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Ldx20;->b(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lgyg;->b(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lpu40;->k:Lgyg;

    invoke-interface {p1, v2, v3}, Lgyg;->b(D)D

    move-result-wide v0

    iget p1, p0, Lpu40;->e:F

    float-to-double v2, p1

    iget p0, p0, Lpu40;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Ldx20;->b(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
