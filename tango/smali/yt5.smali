.class public final synthetic Lyt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu5;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmu5;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lyt5;->a:I

    iput-object p1, p0, Lyt5;->b:Lmu5;

    iput-object p2, p0, Lyt5;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lyt5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyt5;->b:Lmu5;

    iget-object p0, p0, Lyt5;->c:Ljava/util/ArrayList;

    iget-object v1, v0, Lmu5;->g:Lut5;

    :try_start_0
    invoke-virtual {v0, p0}, Lmu5;->u(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lut5;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lut5;->b()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lyt5;->b:Lmu5;

    iget-object p0, p0, Lyt5;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llu5;

    iget-object v5, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    move-object v6, v4

    check-cast v6, Lx33;

    iget-object v6, v6, Lx33;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/UseCaseAttachState;->isUseCaseAttached(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    check-cast v4, Lx33;

    iget-object v6, v4, Lx33;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/UseCaseAttachState;->removeUseCase(Ljava/lang/String;)V

    iget-object v5, v4, Lx33;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lx33;->b:Ljava/lang/Class;

    const-class v5, Landroidx/camera/core/Preview;

    if-ne v4, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now DETACHED for camera"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    iget-object p0, v0, Lmu5;->g:Lut5;

    iget-object p0, p0, Lut5;->g:Lobk;

    iput-object v1, p0, Lobk;->e:Landroid/util/Rational;

    :cond_3
    invoke-virtual {v0}, Lmu5;->a()V

    iget-object p0, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {p0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedUseCaseConfigs()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lmu5;->g:Lut5;

    iget-object p0, p0, Lut5;->k:Lyag0;

    iput-boolean v2, p0, Lyag0;->c:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lmu5;->y()V

    :goto_1
    iget-object p0, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {p0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedSessionConfigs()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lmu5;->g:Lut5;

    invoke-virtual {p0}, Lut5;->b()V

    invoke-virtual {v0}, Lmu5;->q()V

    iget-object p0, v0, Lmu5;->g:Lut5;

    invoke-virtual {p0, v2}, Lut5;->j(Z)V

    invoke-virtual {v0}, Lmu5;->l()Lv66;

    move-result-object p0

    iput-object p0, v0, Lmu5;->l:Lv66;

    invoke-virtual {v0}, Lmu5;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmu5;->x()V

    invoke-virtual {v0}, Lmu5;->q()V

    iget p0, v0, Lmu5;->L:I

    const/16 v1, 0x9

    if-ne p0, v1, :cond_6

    invoke-virtual {v0}, Lmu5;->n()V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
