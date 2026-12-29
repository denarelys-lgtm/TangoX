.class public final synthetic Lcu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu5;


# direct methods
.method public synthetic constructor <init>(Lmu5;I)V
    .locals 0

    iput p2, p0, Lcu5;->a:I

    iput-object p1, p0, Lcu5;->b:Lmu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcu5;->a:I

    iget-object p0, p0, Lcu5;->b:Lmu5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmu5;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmu5;->x:Z

    iput-boolean v0, p0, Lmu5;->w:Z

    iget v1, p0, Lmu5;->L:I

    invoke-static {v1}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenCameraConfigAndClose is done, state: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, p0, Lmu5;->L:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    iget v0, p0, Lmu5;->L:I

    invoke-static {v0}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenCameraConfigAndClose finished while in state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lmu5;->k:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmu5;->h:Lku5;

    invoke-virtual {p0}, Lku5;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lmu5;->w(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v2}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lmu5;->g()V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lmu5;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
