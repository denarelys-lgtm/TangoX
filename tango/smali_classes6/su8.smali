.class public final synthetic Lsu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu8;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ltu8;Ljava/io/File;Ljava/lang/Exception;I)V
    .locals 0

    iput p4, p0, Lsu8;->a:I

    iput-object p1, p0, Lsu8;->b:Ltu8;

    iput-object p2, p0, Lsu8;->c:Ljava/io/File;

    iput-object p3, p0, Lsu8;->d:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsu8;->a:I

    iget-object v1, p0, Lsu8;->d:Ljava/lang/Exception;

    iget-object v2, p0, Lsu8;->c:Ljava/io/File;

    iget-object p0, p0, Lsu8;->b:Ltu8;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrs;

    invoke-interface {v0, v2, v1}, Lbrs;->b(Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrs;

    invoke-interface {v0, v2, v1}, Lbrs;->c(Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrs;

    invoke-interface {v0, v2, v1}, Lbrs;->e(Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
