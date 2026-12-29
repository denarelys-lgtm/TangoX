.class public final Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrb0;
.implements Lj4p;


# instance fields
.field public final a:Lxaa;


# direct methods
.method public synthetic constructor <init>(Lxaa;)V
    .locals 0

    iput-object p1, p0, Lcd0;->a:Lxaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcd0;->a:Lxaa;

    iget-object p0, p0, Lxaa;->C:Lica;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lica;->H2(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lcd0;->a:Lxaa;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcd0;->a:Lxaa;

    iget-wide v1, p0, Lxaa;->I:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, p0, Lxaa;->I:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
