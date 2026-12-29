.class public final Lrv00;
.super Lkpx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Law00;


# direct methods
.method public synthetic constructor <init>(Law00;[Lnu3;I)V
    .locals 0

    iput p3, p0, Lrv00;->c:I

    iput-object p1, p0, Lrv00;->d:Law00;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    iget v0, p0, Lrv00;->c:I

    iget-object p0, p0, Lrv00;->d:Law00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Law00;->i1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    instance-of p0, p0, Lvmd0;

    return p0

    :pswitch_0
    iget-object p0, p0, Law00;->g1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
