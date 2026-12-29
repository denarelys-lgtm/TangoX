.class public final synthetic Leys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liys;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Liys;FI)V
    .locals 0

    iput p3, p0, Leys;->a:I

    iput-object p1, p0, Leys;->b:Liys;

    iput p2, p0, Leys;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Leys;->a:I

    iget v1, p0, Leys;->c:F

    iget-object p0, p0, Leys;->b:Liys;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Liys;->v(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Liys;->a:Loxs;

    if-nez v0, :cond_0

    iget-object v0, p0, Liys;->f:Ljava/util/ArrayList;

    new-instance v2, Leys;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Leys;-><init>(Liys;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v0, Loxs;->l:F

    iget v0, v0, Loxs;->m:F

    invoke-static {v2, v0, v1}, Ln4v;->f(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Liys;->t(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Liys;->a:Loxs;

    if-nez v0, :cond_1

    iget-object v0, p0, Liys;->f:Ljava/util/ArrayList;

    new-instance v2, Leys;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Leys;-><init>(Liys;FI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Liys;->b:Lxys;

    iget v2, v0, Loxs;->l:F

    iget v0, v0, Loxs;->m:F

    invoke-static {v2, v0, v1}, Ln4v;->f(FFF)F

    move-result v0

    iget v1, p0, Lxys;->j:F

    invoke-virtual {p0, v1, v0}, Lxys;->i(FF)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
