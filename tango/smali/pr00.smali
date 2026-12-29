.class public final Lpr00;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lpr00;

.field private static volatile PARSER:Le2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2z;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lxnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxnt;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpr00;

    invoke-direct {v0}, Lpr00;-><init>()V

    sput-object v0, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    const-class v1, Lpr00;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->k(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Lxnt;->b:Lxnt;

    iput-object v0, p0, Lpr00;->preferences_:Lxnt;

    return-void
.end method

.method public static o()Lnr00;
    .locals 2

    sget-object v0, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lpr00;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsl;

    check-cast v0, Lnr00;

    return-object v0
.end method

.method public static p(Ljava/io/InputStream;)Lpr00;
    .locals 4

    sget-object v0, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    if-nez p0, :cond_0

    sget-object p0, Lk0p;->b:[B

    array-length v1, p0

    new-instance v2, Landroidx/datastore/preferences/protobuf/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v3}, Landroidx/datastore/preferences/protobuf/b;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/b;->i(I)I
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmcv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Landroidx/datastore/preferences/protobuf/c;

    invoke-direct {v2, p0}, Landroidx/datastore/preferences/protobuf/c;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-static {}, Lhli;->a()Lhli;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->j()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    :try_start_1
    sget-object v1, Li120;->c:Li120;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Li120;->a(Ljava/lang/Class;)Lqm50;

    move-result-object v1

    iget-object v3, v2, Lp48;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/d;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroidx/datastore/preferences/protobuf/d;

    invoke-direct {v3, v2}, Landroidx/datastore/preferences/protobuf/d;-><init>(Lp48;)V

    :goto_1
    invoke-interface {v1, v0, v3, p0}, Lqm50;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lhli;)V

    invoke-interface {v1, v0}, Lqm50;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/e;->g(Landroidx/datastore/preferences/protobuf/e;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, Lpr00;

    return-object v0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_3
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception p0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lot5;->E(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Lpr00;->PARSER:Le2z;

    if-nez p0, :cond_1

    const-class p1, Lpr00;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lpr00;->PARSER:Le2z;

    if-nez p0, :cond_0

    new-instance p0, Lrsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lpr00;->PARSER:Le2z;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    return-object p0

    :pswitch_2
    new-instance p0, Lnr00;

    sget-object p1, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    invoke-direct {p0, p1}, Lpsl;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lpr00;

    invoke-direct {p0}, Lpr00;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lor00;->a:Ltnt;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lpr00;->DEFAULT_INSTANCE:Lpr00;

    new-instance v1, Ln030;

    invoke-direct {v1, v0, p1, p0}, Ln030;-><init>(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lpr00;->preferences_:Lxnt;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lxnt;
    .locals 2

    iget-object v0, p0, Lpr00;->preferences_:Lxnt;

    iget-boolean v1, v0, Lxnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lxnt;->b()Lxnt;

    move-result-object v0

    iput-object v0, p0, Lpr00;->preferences_:Lxnt;

    :cond_0
    return-object v0
.end method
