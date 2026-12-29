.class public final synthetic Lzt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic e:Landroidx/camera/core/impl/UseCaseConfig;

.field public final synthetic f:Landroidx/camera/core/impl/StreamSpec;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmu5;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V
    .locals 0

    iput p7, p0, Lzt5;->a:I

    iput-object p1, p0, Lzt5;->b:Lmu5;

    iput-object p2, p0, Lzt5;->c:Ljava/lang/String;

    iput-object p3, p0, Lzt5;->d:Landroidx/camera/core/impl/SessionConfig;

    iput-object p4, p0, Lzt5;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iput-object p5, p0, Lzt5;->f:Landroidx/camera/core/impl/StreamSpec;

    iput-object p6, p0, Lzt5;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lzt5;->a:I

    const/4 v1, 0x0

    const-string v2, "Use case "

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzt5;->b:Lmu5;

    iget-object v4, p0, Lzt5;->c:Ljava/lang/String;

    iget-object v5, p0, Lzt5;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, p0, Lzt5;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v7, p0, Lzt5;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v8, p0, Lzt5;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ACTIVE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseActive(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    iget-object v3, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lmu5;->x()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzt5;->b:Lmu5;

    iget-object v4, p0, Lzt5;->c:Ljava/lang/String;

    iget-object v5, p0, Lzt5;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, p0, Lzt5;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v7, p0, Lzt5;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v8, p0, Lzt5;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " UPDATED"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lmu5;->x()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzt5;->b:Lmu5;

    iget-object v4, p0, Lzt5;->c:Ljava/lang/String;

    iget-object v5, p0, Lzt5;->d:Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, p0, Lzt5;->e:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v7, p0, Lzt5;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v8, p0, Lzt5;->g:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " RESET"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/UseCaseAttachState;->updateUseCase(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0}, Lmu5;->a()V

    invoke-virtual {v0}, Lmu5;->q()V

    invoke-virtual {v0}, Lmu5;->x()V

    iget p0, v0, Lmu5;->L:I

    const/16 v1, 0x9

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lmu5;->n()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
