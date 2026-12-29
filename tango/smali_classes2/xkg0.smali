.class public final Lxkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldfg0;

.field public final synthetic c:Landroid/hardware/Sensor;


# direct methods
.method public synthetic constructor <init>(Ldfg0;Landroid/hardware/Sensor;I)V
    .locals 0

    iput p3, p0, Lxkg0;->a:I

    iput-object p1, p0, Lxkg0;->b:Ldfg0;

    iput-object p2, p0, Lxkg0;->c:Landroid/hardware/Sensor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxkg0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lxkg0;->b:Ldfg0;

    iget-object v0, v1, Ldfg0;->b:Ljava/lang/Object;

    check-cast v0, Lbng0;

    iget-boolean v2, v0, Lbng0;->f:Z

    if-eqz v2, :cond_0

    iget v3, v0, Lbng0;->h:I

    iget-wide v4, v0, Lbng0;->g:J

    iget v6, v0, Lbng0;->i:I

    iget-object v2, p0, Lxkg0;->c:Landroid/hardware/Sensor;

    invoke-static/range {v1 .. v6}, Ldfg0;->a(Ldfg0;Landroid/hardware/Sensor;IJI)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxkg0;->b:Ldfg0;

    iget-object v1, v0, Ldfg0;->b:Ljava/lang/Object;

    check-cast v1, Lbng0;

    iget-boolean v2, v1, Lbng0;->b:Z

    if-eqz v2, :cond_1

    iget v2, v1, Lbng0;->d:I

    iget-wide v3, v1, Lbng0;->c:J

    iget v5, v1, Lbng0;->e:I

    iget-object v1, p0, Lxkg0;->c:Landroid/hardware/Sensor;

    invoke-static/range {v0 .. v5}, Ldfg0;->a(Ldfg0;Landroid/hardware/Sensor;IJI)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
