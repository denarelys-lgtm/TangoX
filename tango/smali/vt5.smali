.class public final synthetic Lvt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/CameraFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvt5;->a:I

    iput-object p1, p0, Lvt5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget v0, p0, Lvt5;->a:I

    iget-object p0, p0, Lvt5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-static {p0, p1}, Landroidx/camera/core/impl/CameraInfoInternal;->a(Landroidx/camera/core/impl/CameraInfoInternal;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/CameraInfo;

    instance-of v1, v0, Lwv5;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lwv5;

    iget-object v1, v1, Lwv5;->c:Lddg0;

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInfoInternal;->getImplementation()Landroidx/camera/core/impl/CameraInfoInternal;

    move-result-object v1

    instance-of v2, v1, Lqu5;

    const-string v3, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v2, v3}, Lh9z;->n(ZLjava/lang/String;)V

    check-cast v1, Lqu5;

    iget-object v1, v1, Lqu5;->c:Lddg0;

    :goto_0
    iget-object v2, v1, Lddg0;->c:Ljava/lang/Object;

    check-cast v2, Lwv5;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lwv5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast v1, Lqu5;

    iget-object v1, v1, Lqu5;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    const-string p1, "No camera can be find for id: "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
