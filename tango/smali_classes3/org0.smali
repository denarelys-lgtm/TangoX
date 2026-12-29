.class public final Lorg0;
.super Lt4r;
.source "SourceFile"


# instance fields
.field public e:Ltiq;

.field public f:Lqiq;

.field public final g:Landroid/content/Context;

.field public final h:Lfsb0;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfsb0;)V
    .locals 0

    invoke-direct {p0}, Lt4r;-><init>()V

    iput-object p1, p0, Lorg0;->g:Landroid/content/Context;

    iput-object p2, p0, Lorg0;->h:Lfsb0;

    invoke-virtual {p2}, Lfsb0;->a()I

    move-result p1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg0;->i:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lt4r;->b:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-object v0, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lorg0;->e:Ltiq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg0;->f:Lqiq;

    iget-object v1, p0, Lorg0;->h:Lfsb0;

    iget v1, v1, Lfsb0;->a:I

    iget-object v2, p0, Lorg0;->g:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    invoke-direct {v0, v2}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_0
    new-instance v1, Lkqg0;

    invoke-direct {v1, v2, v0}, Lkqg0;-><init>(Landroid/content/Context;Lqiq;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lorg0;->e:Ltiq;

    invoke-interface {v0}, Ltiq;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lt4r;->b:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-object v0, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lorg0;->e:Ltiq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltiq;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg0;->e:Ltiq;

    :cond_0
    return-void
.end method

.method public final j(FLjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg0;->e:Ltiq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg0;->e()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lorg0;->e:Ltiq;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltiq;

    invoke-interface {p0, p1, p2}, Ltiq;->b(FLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    const-string p2, "unknown"

    iget-object v0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    const-string p0, "und"

    return-object p0

    :cond_4
    const-string p1, "iw"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "he"

    :cond_5
    return-object p0
.end method
