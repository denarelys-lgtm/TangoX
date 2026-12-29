.class public final Lmqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Ljyz;
.implements Loq2;
.implements Lb0c0;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmqb;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzph;->f:Lzph;

    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    sget-object p1, Lrph;->a:Lrph;

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvkn;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvkn;-><init>(Lug00;)V

    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput p1, p0, Lmqb;->a:I

    iput-object p2, p0, Lmqb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La210;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmqb;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 48
    new-instance p1, Ltqb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmqb;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lec9;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmqb;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfta0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmqb;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Ltqb;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmqb;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v0, ".lck"

    .line 44
    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lmqb;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->u1:Lg5b0;

    const-string v1, "DefaultVoiceMessageRecorderConfig"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lmqb;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 71
    new-instance v0, Lnib;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp6e0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmqb;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 60
    new-instance p1, Lswb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpbd0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmqb;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq6z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmqb;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 51
    new-instance p1, Lsmb;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lucx;Lfc40;Lqe50;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmqb;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p2, p0, Lmqb;->b:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1a0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmqb;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Ltqb;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lug00;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    if-nez v1, :cond_0

    new-instance v1, Lvkn;

    invoke-direct {v1, p1}, Lvkn;-><init>(Lug00;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lug00;->a()V

    :goto_0
    iget-object p1, v1, Lvkn;->d:Lvkn;

    iget-object v0, v1, Lvkn;->c:Lvkn;

    iput-object v0, p1, Lvkn;->c:Lvkn;

    iget-object v0, v1, Lvkn;->c:Lvkn;

    iput-object p1, v0, Lvkn;->d:Lvkn;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lvkn;

    iput-object p0, v1, Lvkn;->d:Lvkn;

    iget-object p0, p0, Lvkn;->c:Lvkn;

    iput-object p0, v1, Lvkn;->c:Lvkn;

    iput-object v1, p0, Lvkn;->d:Lvkn;

    iget-object p0, v1, Lvkn;->d:Lvkn;

    iput-object v1, p0, Lvkn;->c:Lvkn;

    iget-object p0, v1, Lvkn;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Lvkn;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs b([Ljava/lang/Object;)Lgni;
    .locals 3

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v1, Lec9;

    invoke-virtual {v1}, Lec9;->a()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgni;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public c(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lj3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj3g;

    iget v1, v0, Lj3g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj3g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj3g;

    invoke-direct {v0, p0, p1}, Lj3g;-><init>(Lmqb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj3g;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj3g;->A:I

    const/4 v3, 0x0

    const-string v4, "chats.voice.recorder.audio.channels.number"

    const v5, 0xbb80

    const-string v6, "chats.voice.recorder.bit.rate"

    const/16 v7, 0x2ee0

    const-string v8, "chats.voice.recorder.sample.rate"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget p0, v0, Lj3g;->x:I

    iget v1, v0, Lj3g;->w:I

    iget-object v0, v0, Lj3g;->v:Lmqb;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lj3g;->w:I

    iget-object v7, v0, Lj3g;->v:Lmqb;

    iget-object v8, v0, Lj3g;->u:Ldd2;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lj3g;->v:Lmqb;

    iget-object v12, v0, Lj3g;->u:Ldd2;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    iput-object p1, v0, Lj3g;->u:Ldd2;

    iput-object p0, v0, Lj3g;->v:Lmqb;

    iput v11, v0, Lj3g;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8, v7, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p1, v7, v8}, Lmqb;->g(IILjava/lang/String;)I

    move-result p1

    iput-object v12, v0, Lj3g;->u:Ldd2;

    iput-object p0, v0, Lj3g;->v:Lmqb;

    iput p1, v0, Lj3g;->w:I

    iput v10, v0, Lj3g;->A:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move v2, p1

    move-object p1, v7

    move-object v7, p0

    move-object v8, v12

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v7, p1, v5, v6}, Lmqb;->g(IILjava/lang/String;)I

    move-result p1

    iput-object v3, v0, Lj3g;->u:Ldd2;

    iput-object p0, v0, Lj3g;->v:Lmqb;

    iput v2, v0, Lj3g;->w:I

    iput p1, v0, Lj3g;->x:I

    iput v9, v0, Lj3g;->A:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v11, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v1

    move v1, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v11, v4}, Lmqb;->g(IILjava/lang/String;)I

    move-result p1

    new-instance v0, Lpq2;

    invoke-direct {v0, v1, p0, p1}, Lpq2;-><init>(III)V

    return-object v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lmqb;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    iget-object v2, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lmqb;->c:Ljava/lang/Object;

    const-string p0, "Unable to lock file: \'"

    const-string v2, "\'."

    invoke-static {p0, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lx8f;->s:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onAvatarSelected: downscale canceled"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lx8f;->s:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onAvatarSelected: failed to downscale avatar image"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p1, Lx8f;

    iget-object p1, p1, Lx8f;->q:Ly8f;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const v1, 0x7f141b6d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget v1, p1, Ly8f;->a:I

    const v2, 0x7f070971

    packed-switch v1, :pswitch_data_0

    iget-object p1, p1, Ly8f;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llqa0;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;)Lek70;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lek70;->j()V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Ly8f;->b:Ljava/lang/Object;

    check-cast p1, Lp0e;

    iget-object p1, p1, Lp0e;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lbr70;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lbr70;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x24

    const v3, 0x7f0e0488

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v2, p0}, Lewy;->m(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v1}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lek70;->j()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lyi;Lyi;)V
    .locals 1

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lx8f;

    iget-object p0, p0, Lx8f;->r:Lzxe0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lyi;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, v0}, Lzxe0;->N2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(IILjava/lang/String;)I
    .locals 6

    if-lez p1, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Non-positive voice recorder SOC value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "\' resolved to "

    const-string v4, "; falling back to default "

    const-string v5, "SOC \'"

    invoke-static {p1, v5, p3, v3, v4}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p2
.end method

.method public h(Lug00;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    if-nez v1, :cond_0

    new-instance v1, Lvkn;

    invoke-direct {v1, p1}, Lvkn;-><init>(Lug00;)V

    iput-object v1, v1, Lvkn;->d:Lvkn;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lvkn;

    iget-object v2, p0, Lvkn;->d:Lvkn;

    iput-object v2, v1, Lvkn;->d:Lvkn;

    iput-object p0, v1, Lvkn;->c:Lvkn;

    iput-object v1, p0, Lvkn;->d:Lvkn;

    iget-object p0, v1, Lvkn;->d:Lvkn;

    iput-object v1, p0, Lvkn;->c:Lvkn;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lug00;->a()V

    :goto_0
    iget-object p0, v1, Lvkn;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lvkn;->b:Ljava/util/ArrayList;

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lvkn;

    iget-object v1, v0, Lvkn;->d:Lvkn;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lvkn;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lvkn;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v4, v1, Lvkn;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v1, Lvkn;->d:Lvkn;

    iget-object v4, v1, Lvkn;->c:Lvkn;

    iput-object v4, v2, Lvkn;->c:Lvkn;

    iget-object v4, v1, Lvkn;->c:Lvkn;

    iput-object v2, v4, Lvkn;->d:Lvkn;

    iget-object v2, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lug00;

    invoke-interface {v3}, Lug00;->a()V

    iget-object v1, v1, Lvkn;->d:Lvkn;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmqb;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lkrb;

    invoke-virtual {v0}, Lkrb;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->C7:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamu;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->r0:Lamu;

    iget-object p0, v0, Lkrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Llpb;

    invoke-virtual {v0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/nbs/DaggerNbsFragment;->Q0:Lpsg;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->Oh:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflm;

    iput-object v0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->R0:Lflm;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->j2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnm;

    iput-object p0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->S0:Lfnm;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/diamond_exchange/presentation/view/DiamondExchangeActivity;

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.diamond_exchange.presentation.view.host.DiamondExchangeHostFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lpmb;

    invoke-virtual {v0}, Lpmb;->a()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lnsb;

    iget-object p0, p0, Lnsb;->b:Lgo70;

    check-cast p0, Lpsb;

    invoke-virtual {p0}, Lpsb;->U()Lkd0;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, v0, Lpmb;->f:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    invoke-virtual {v0}, Lyqb;->a()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object v1, p0, Lwrb;->r:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->V0:Lkpq;

    iget-object v0, v0, Lyqb;->d:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->W0:Lkpq;

    iget-object p0, p0, Lwrb;->z:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->X0:Lkpq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Llpb;

    invoke-virtual {v0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance v0, Lirb;

    invoke-direct {v0}, Lirb;-><init>()V

    iput-object v0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->U0:Lirb;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->a:Lde30;

    check-cast p0, Lxrb;

    invoke-virtual {p0}, Lxrb;->d()Lxff;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->V0:Lxff;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    invoke-virtual {v0}, Lyqb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->t:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->S0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j()Lgc40;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Luqb;

    iget-object v2, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lfc40;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Luqb;-><init>(Landroid/app/Application;)V

    iget-object v0, v0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Lqe50;

    const-string v2, "KEY_REPORTING_DATA"

    invoke-static {v0, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb40;

    iget-object v2, v1, Luqb;->b:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "dataFlow received data = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Ljb40;->b:Ldc40;

    iget-object v3, v0, Ljb40;->c:Ljava/lang/String;

    instance-of v4, v2, Lzb40;

    const/4 v5, 0x1

    const-string v7, ""

    if-eqz v4, :cond_2

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f1410f4

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lzb40;

    iget-object v2, v2, Lzb40;->a:Lmv9;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    invoke-direct {v4, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_2
    instance-of v4, v2, Lvb40;

    const v8, 0x7f1411cb

    const v9, 0x7f140b93

    if-eqz v4, :cond_4

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    const v10, 0x7f140b0c

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v2, Lvb40;

    iget-object v10, v2, Lvb40;->a:Lqv9;

    invoke-direct {v4, v6, v10, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lnv9;

    iget-object v12, v10, Lqv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Lnv9;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, Lvb40;->c:Ljava/lang/String;

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v12

    :goto_1
    invoke-direct {v6, v9, v11, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v7, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lov9;

    iget-object v9, v10, Lqv9;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lov9;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lvb40;->b:Ljava/lang/String;

    invoke-direct {v7, v1, v8, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v6, v7}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_4
    instance-of v4, v2, Lnb40;

    sget-object v10, Lzv9;->a:Lzv9;

    const v11, 0x7f141ed9

    sget-object v12, Lyu9;->a:Lyu9;

    if-eqz v4, :cond_6

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v2, Lnb40;

    iget-object v8, v2, Lnb40;->b:Ljava/lang/String;

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v8

    :goto_2
    invoke-direct {v4, v6, v12, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lnb40;->a:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v6}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_6
    instance-of v4, v2, Lob40;

    if-eqz v4, :cond_9

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Liv9;

    check-cast v2, Lob40;

    iget-object v10, v2, Lob40;->a:Lhv9;

    iget-object v10, v10, Lhv9;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Liv9;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Lob40;->d:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v11, v7

    :cond_7
    invoke-direct {v4, v6, v9, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkv9;

    invoke-direct {v9, v10}, Lkv9;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, Lob40;->b:Ljava/lang/String;

    invoke-direct {v6, v8, v9, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v8, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f1407dd

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljv9;

    invoke-direct {v9, v10}, Ljv9;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lob40;->c:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v2

    :goto_3
    invoke-direct {v8, v1, v9, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v6, v8}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_9
    instance-of v4, v2, Lrb40;

    const v8, 0x7f141100

    if-eqz v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Lrb40;

    iget-object v13, v2, Lrb40;->c:Ljava/lang/String;

    iget-object v14, v2, Lrb40;->a:Lmv9;

    iget-object v15, v2, Lrb40;->b:Ltv9;

    if-eqz v15, :cond_b

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_a

    move-object v11, v7

    goto :goto_4

    :cond_a
    move-object v11, v3

    :goto_4
    invoke-direct {v6, v8, v15, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v8, v14, Lmv9;->a:Ly6j;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    if-eq v8, v5, :cond_c

    goto :goto_7

    :cond_c
    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f140b85

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_d

    move-object v11, v7

    goto :goto_5

    :cond_d
    move-object v11, v3

    :goto_5
    invoke-direct {v6, v8, v14, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f141f31

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_f

    move-object v11, v7

    goto :goto_6

    :cond_f
    move-object v11, v3

    :goto_6
    invoke-direct {v6, v8, v14, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    :goto_7
    if-eqz v6, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    goto :goto_9

    :cond_11
    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f141fb5

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ly6j;->c:Ly6j;

    iget-wide v14, v14, Lmv9;->b:J

    new-instance v5, Lmv9;

    invoke-direct {v5, v11, v14, v15}, Lmv9;-><init>(Ly6j;J)V

    invoke-direct {v6, v8, v5, v13}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_9
    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lrb40;->e:Ljava/lang/String;

    if-nez v8, :cond_13

    goto :goto_a

    :cond_13
    move-object v7, v8

    :goto_a
    invoke-direct {v5, v6, v12, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f141ed9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lrb40;->d:Ljava/lang/String;

    invoke-direct {v5, v1, v10, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object v1, v4

    goto/16 :goto_17

    :cond_14
    instance-of v4, v2, Ltb40;

    const v5, 0x7f1418ca

    const v11, 0x7f1418c9

    if-eqz v4, :cond_18

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v2, Ltb40;

    iget-object v8, v2, Ltb40;->a:Luv9;

    invoke-direct {v4, v6, v8, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Ltb40;->b:Lvv9;

    iget-object v11, v2, Ltb40;->c:Ljava/lang/String;

    if-nez v11, :cond_15

    move-object v11, v7

    :cond_15
    invoke-direct {v6, v5, v8, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Ltb40;->d:Ljava/lang/String;

    if-nez v9, :cond_16

    move-object v9, v7

    :cond_16
    invoke-direct {v5, v8, v12, v9}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v8, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f141ed9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Ltb40;->e:Ljava/lang/String;

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    move-object v7, v2

    :goto_c
    invoke-direct {v8, v1, v10, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v6, v5, v8}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_18
    instance-of v4, v2, Lbc40;

    if-eqz v4, :cond_1d

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v2, Lbc40;

    iget-object v8, v2, Lbc40;->a:Luv9;

    invoke-direct {v4, v6, v8, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lbc40;->b:Lvv9;

    iget-object v11, v2, Lbc40;->f:Ljava/lang/String;

    if-nez v11, :cond_19

    move-object v11, v7

    :cond_19
    invoke-direct {v6, v5, v8, v11}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v6}, [Ly8v;

    move-result-object v4

    invoke-static {v4}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v2, Lbc40;->c:Lsv9;

    if-eqz v5, :cond_1a

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f140843

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v5, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lbc40;->d:Ljava/lang/String;

    if-nez v8, :cond_1b

    move-object v8, v7

    :cond_1b
    invoke-direct {v5, v6, v12, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f141ed9

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lbc40;->e:Ljava/lang/String;

    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v7, v2

    :goto_d
    invoke-direct {v5, v1, v10, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    instance-of v4, v2, Lwb40;

    const v5, 0x7f1410ce

    if-eqz v4, :cond_1f

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lwb40;

    iget-object v2, v2, Lwb40;->a:Lrv9;

    if-nez v3, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v7, v3

    :goto_e
    invoke-direct {v4, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_1f
    instance-of v4, v2, Lxb40;

    if-eqz v4, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Lxb40;

    iget-object v5, v2, Lxb40;->d:Luv9;

    if-eqz v5, :cond_20

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v5, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lxb40;->a:Ljava/lang/String;

    if-nez v8, :cond_21

    move-object v8, v7

    :cond_21
    invoke-direct {v5, v6, v12, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f141ed9

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lxb40;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v10, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f141543

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lxb40;->c:Ljava/lang/String;

    if-nez v2, :cond_22

    goto :goto_f

    :cond_22
    move-object v7, v2

    :goto_f
    sget-object v2, Lyv9;->a:Lyv9;

    invoke-direct {v5, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_23
    instance-of v4, v2, Lsb40;

    if-eqz v4, :cond_25

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lsb40;

    iget-object v2, v2, Lsb40;->a:Ltv9;

    if-nez v3, :cond_24

    goto :goto_10

    :cond_24
    move-object v7, v3

    :goto_10
    invoke-direct {v4, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_25
    instance-of v4, v2, Lpb40;

    if-eqz v4, :cond_27

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lpb40;

    iget-object v2, v2, Lpb40;->a:Ltv9;

    if-nez v3, :cond_26

    goto :goto_11

    :cond_26
    move-object v7, v3

    :goto_11
    invoke-direct {v4, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_27
    instance-of v4, v2, Lac40;

    if-eqz v4, :cond_2a

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Lac40;

    iget-object v6, v2, Lac40;->a:Ltv9;

    if-nez v3, :cond_28

    move-object v8, v7

    goto :goto_12

    :cond_28
    move-object v8, v3

    :goto_12
    invoke-direct {v4, v5, v6, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lac40;->c:Ljava/lang/String;

    if-nez v8, :cond_29

    goto :goto_13

    :cond_29
    move-object v7, v8

    :goto_13
    invoke-direct {v5, v6, v12, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f141ed9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lac40;->b:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v5, v6}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_2a
    instance-of v4, v2, Lcc40;

    if-eqz v4, :cond_2c

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f1409b3

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcc40;

    iget-object v2, v2, Lcc40;->a:Lwv9;

    if-nez v3, :cond_2b

    goto :goto_14

    :cond_2b
    move-object v7, v3

    :goto_14
    invoke-direct {v4, v1, v2, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_17

    :cond_2c
    instance-of v4, v2, Lqb40;

    if-eqz v4, :cond_2e

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1410f1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Lqb40;

    iget-object v6, v2, Lqb40;->a:Llv9;

    iget-object v8, v2, Lqb40;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lqb40;->d:Ljava/lang/String;

    if-nez v8, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v7, v8

    :goto_15
    invoke-direct {v5, v6, v12, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f141ed9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lqb40;->c:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v5, v6}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_17

    :cond_2e
    instance-of v4, v2, Lub40;

    if-eqz v4, :cond_31

    new-instance v4, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lpv9;

    check-cast v2, Lub40;

    iget-object v8, v2, Lub40;->a:Ljava/lang/String;

    invoke-direct {v6, v8}, Lpv9;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lub40;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v5, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lub40;->c:Ljava/lang/String;

    if-nez v8, :cond_2f

    goto :goto_16

    :cond_2f
    move-object v7, v8

    :goto_16
    invoke-direct {v5, v6, v12, v7}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    new-instance v6, Ly8v;

    invoke-virtual {v1}, Luqb;->h()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f141ed9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lub40;->b:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v2}, Ly8v;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    filled-new-array {v4, v5, v6}, [Ly8v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_17
    iget-object v0, v0, Ljb40;->a:Ljava/lang/String;

    new-instance v2, Lwc40;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_30

    sget-object v4, Lej80;->a:Lej80;

    goto :goto_18

    :cond_30
    sget-object v4, Lfj80;->a:Lfj80;

    :goto_18
    invoke-direct {v2, v1, v4}, Lwc40;-><init>(Ljava/util/List;Lkj80;)V

    new-instance v1, Lgc40;

    invoke-direct {v1, v0, v3, v2}, Lgc40;-><init>(Ljava/lang/String;Ljava/lang/String;Lwc40;)V

    return-object v1

    :cond_31
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public k(Lhzb0;)V
    .locals 0

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Llz40;

    invoke-virtual {p0, p1}, Llz40;->r(Lhzb0;)V

    :cond_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lnyn;

    invoke-virtual {v0, p1, p2}, Lnyn;->b(Lokhttp3/Call;Ljava/io/IOException;)Lkyn;

    move-result-object p1

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Ldq1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Ldq1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6

    sget-object v0, Lkyn;->b:Lkyn;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lnyn;

    invoke-virtual {v2, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    iget-object v2, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lnyn;

    iget-object v3, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v3, Ldq1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v5, v4

    :goto_0
    iget-boolean v2, v2, Lnyn;->g:Z

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-static {v5}, Lnyn;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v3, v5, v2, v0}, Ldq1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4, v1, v0}, Ldq1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, v4}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_3

    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p2, v0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lnyn;

    invoke-virtual {v0, p1, p2}, Lnyn;->b(Lokhttp3/Call;Ljava/io/IOException;)Lkyn;

    move-result-object p1

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Ldq1;

    invoke-virtual {p0, v4, v1, p1}, Ldq1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ldq1;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lnyn;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkyn;->a:Lkyn;

    const/16 v3, 0x194

    if-ne p2, v3, :cond_4

    sget-object v2, Lkyn;->e:Lkyn;

    :cond_4
    invoke-virtual {p0, p1}, Lnyn;->e(Lokhttp3/Call;)Z

    invoke-virtual {v0, v4, v1, v2}, Ldq1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmqb;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageSize{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v1, Lpt3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Lpt3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lvkn;

    iget-object v1, p0, Lvkn;->c:Lvkn;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lvkn;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lvkn;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lvkn;->c:Lvkn;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
