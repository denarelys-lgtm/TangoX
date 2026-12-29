.class public final Lqtp;
.super Lrtp;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrtp;


# direct methods
.method public synthetic constructor <init>(Lrtp;I)V
    .locals 0

    iput p2, p0, Lqtp;->a:I

    iput-object p1, p0, Lqtp;->b:Lrtp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqtp;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqtp;->b:Lrtp;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p1, Lavp;->f:Z

    iput-boolean v1, p1, Lavp;->f:Z

    :try_start_0
    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, Lavp;->f:Z

    return-object p0

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, Lavp;->f:Z

    throw p0

    :pswitch_0
    iget-boolean v0, p1, Lavp;->e:Z

    iput-boolean v1, p1, Lavp;->e:Z

    :try_start_1
    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v0, p1, Lavp;->e:Z

    return-object p0

    :catchall_1
    move-exception p0

    iput-boolean v0, p1, Lavp;->e:Z

    throw p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isLenient()Z
    .locals 1

    iget v0, p0, Lqtp;->a:I

    iget-object p0, p0, Lqtp;->b:Lrtp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrtp;->isLenient()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lrtp;->isLenient()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lqtp;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqtp;->b:Lrtp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-boolean v0, p1, Luvp;->f:Z

    iput-boolean v1, p1, Luvp;->f:Z

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, Luvp;->f:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, Luvp;->f:Z

    throw p0

    :pswitch_1
    iget-boolean v0, p1, Luvp;->g:Z

    iput-boolean v1, p1, Luvp;->g:Z

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v0, p1, Luvp;->g:Z

    return-void

    :catchall_1
    move-exception p0

    iput-boolean v0, p1, Luvp;->g:Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqtp;->a:I

    iget-object p0, p0, Lqtp;->b:Lrtp;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".failOnUnknown()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".lenient()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".serializeNulls()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
