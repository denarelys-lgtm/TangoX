.class public final Lz4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;


# instance fields
.field public final synthetic a:Ld5v;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx36;


# direct methods
.method public synthetic constructor <init>(Ld5v;Ljava/lang/String;Lx36;)V
    .locals 0

    iput-object p1, p0, Lz4v;->a:Ld5v;

    iput-object p2, p0, Lz4v;->b:Ljava/lang/String;

    iput-object p3, p0, Lz4v;->c:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 5

    sget-object v0, Ld5v;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "downloadModel: translator download cancelled"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz4v;->a:Ld5v;

    iget-object v1, p0, Lz4v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld5v;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lz4v;->c:Lx36;

    invoke-virtual {p0, v4}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Ld5v;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "downloadModel: translator download failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lz4v;->a:Ld5v;

    iget-object v0, p0, Lz4v;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld5v;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lz4v;->c:Lx36;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
