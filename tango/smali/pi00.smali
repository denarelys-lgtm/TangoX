.class public final synthetic Lpi00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcal;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpi00;->a:I

    iput-object p1, p0, Lpi00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpi00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lpi00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljb10;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ljb10;->e:Lu66;

    iget v0, p0, Ljb10;->j:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lyv5;

    iget-object v2, p0, Ljb10;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/DeferrableSurface;

    instance-of v5, v4, Landroidx/camera/core/impl/SessionProcessorSurface;

    const-string v6, "Surface must be SessionProcessorSurface"

    invoke-static {v5, v6}, Lh9z;->n(ZLjava/lang/String;)V

    check-cast v4, Landroidx/camera/core/impl/SessionProcessorSurface;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v0, p1, v3}, Lyv5;-><init>(Lu66;Ljava/util/ArrayList;)V

    iput-object v0, p0, Ljb10;->h:Lyv5;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "== onCaptureSessinStarted (id = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ljb10;->o:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljb10;->a:Landroidx/camera/core/impl/SessionProcessor;

    iget-object v0, p0, Ljb10;->h:Lyv5;

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/SessionProcessor;->onCaptureSessionStart(Landroidx/camera/core/impl/RequestProcessor;)V

    const/4 p1, 0x3

    iput p1, p0, Ljb10;->j:I

    iget-object p1, p0, Ljb10;->g:Landroidx/camera/core/impl/SessionConfig;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljb10;->b(Landroidx/camera/core/impl/SessionConfig;)V

    :cond_2
    iget-object p1, p0, Ljb10;->k:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljb10;->k:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljb10;->d(Ljava/util/List;)V

    iput-object v1, p0, Ljb10;->k:Ljava/util/List;

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lxbq;

    invoke-virtual {p0, p1}, Lxbq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia10;

    return-object p0

    :pswitch_1
    check-cast p0, Lry00;

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lqz00;->b:Lqz00;

    invoke-virtual {p0, p1}, Lry00;->a(Lqz00;)V

    return-object v1

    :pswitch_2
    check-cast p0, Lqbt;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
