.class public final synthetic Lhot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le120;
.implements Lf120;
.implements Lbst;
.implements Lz640;
.implements Lr6u;
.implements Lp9l;
.implements Lqsc0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhot;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;
    .locals 0

    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;
    .locals 0

    check-cast p0, Landroid/media/metrics/MediaMetricsManager;

    return-object p0
.end method

.method public static synthetic h(ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li6u;

    iget-object p0, p1, Li6u;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lhot;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lggu;

    invoke-interface {p1}, Lggu;->k()Ldgc0;

    move-result-object p0

    iget-object p0, p0, Ldgc0;->b:Lz040;

    new-instance p1, Lxnb0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lxnb0;-><init>(I)V

    invoke-static {p0, p1}, Lncb;->N(Ljava/util/List;Lp9l;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lk5b;

    iget-wide p0, p1, Lk5b;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lk5b;

    iget-wide p0, p1, Lk5b;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/nio/FloatBuffer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lf9g;I)I
    .locals 0

    const p0, 0x3eaaaaab

    int-to-float p1, p2

    mul-float/2addr p0, p1

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    return p0
.end method

.method public e(Lxuu;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lhot;->a:I

    const/4 v1, 0x0

    sparse-switch p0, :sswitch_data_0

    iget p0, p1, Lxuu;->f:I

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7c

    if-ne p0, v0, :cond_3

    :cond_0
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v0, Lbmc;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmc;

    new-instance v2, Lamc;

    invoke-virtual {p0}, Lbmc;->e()J

    move-result-wide v3

    invoke-virtual {p0}, Lbmc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lbmc;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lbmc;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lbmc;->c()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lbmc;->f()Ljava/lang/Long;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lamc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ldgb;->B(Ljava/lang/String;)Lamc;

    move-result-object v2

    :goto_1
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    check-cast v1, Lamc;

    :cond_3
    return-object v1

    :sswitch_0
    iget p0, p1, Lxuu;->f:I

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x82

    if-ne p0, v0, :cond_5

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v0, Ldym;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldym;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    :goto_4
    check-cast v1, Ldym;

    if-nez v1, :cond_5

    invoke-static {p1}, Ljhb;->G(Ljava/lang/String;)Ldym;

    move-result-object p0

    move-object v1, p0

    :cond_5
    return-object v1

    :sswitch_1
    iget p0, p1, Lxuu;->f:I

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x12

    if-ne p0, v0, :cond_6

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Lqqm;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqqm;

    :cond_6
    return-object v1

    :sswitch_2
    iget p0, p1, Lxuu;->f:I

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x71

    if-ne p0, v0, :cond_7

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Lyt00;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyt00;

    :cond_7
    return-object v1

    :sswitch_3
    iget p0, p1, Lxuu;->f:I

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x81

    if-ne p0, v0, :cond_8

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    const-class v0, Lpk9;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lpk9;

    :cond_8
    return-object v1

    :sswitch_4
    iget p0, p1, Lxuu;->f:I

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x67

    if-ne p0, v0, :cond_9

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0}, Li5f0;->a(Ljava/lang/String;)Lj5f0;

    move-result-object v1

    :cond_9
    return-object v1

    :sswitch_5
    iget p0, p1, Lxuu;->f:I

    sget-object v0, Lfzu;->b:Lf0c;

    const/16 v0, 0x6e

    if-ne p0, v0, :cond_a

    iget-object p0, p1, Lxuu;->F:Ljava/lang/String;

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lzln;->a:Lcom/google/gson/Gson;

    const-class v0, Lpl30;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl30;

    new-instance v2, Lql30;

    invoke-virtual {p0}, Lpl30;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lpl30;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lpl30;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lpl30;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lpl30;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lql30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v2

    goto :goto_5

    :catchall_2
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_a
    :goto_5
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lhot;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ldym;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Lqqm;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Lyt00;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    check-cast p1, Lpk9;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_4
    check-cast p1, Lux60;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_5
    check-cast p1, Lj5f0;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_6
    check-cast p1, Lql30;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_7
    check-cast p1, Ldlf0;

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
