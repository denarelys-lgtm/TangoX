.class public final Lrr00;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lrr00;

.field private static volatile PARSER:Le2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2z;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Li0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr00;

    invoke-direct {v0}, Lrr00;-><init>()V

    sput-object v0, Lrr00;->DEFAULT_INSTANCE:Lrr00;

    const-class v1, Lrr00;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->k(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Lk120;->d:Lk120;

    iput-object v0, p0, Lrr00;->strings_:Li0p;

    return-void
.end method

.method public static n()Lrr00;
    .locals 1

    sget-object v0, Lrr00;->DEFAULT_INSTANCE:Lrr00;

    return-object v0
.end method

.method public static p()Lqr00;
    .locals 2

    sget-object v0, Lrr00;->DEFAULT_INSTANCE:Lrr00;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lrr00;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsl;

    check-cast v0, Lqr00;

    return-object v0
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
    sget-object p0, Lrr00;->PARSER:Le2z;

    if-nez p0, :cond_1

    const-class p1, Lrr00;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lrr00;->PARSER:Le2z;

    if-nez p0, :cond_0

    new-instance p0, Lrsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lrr00;->PARSER:Le2z;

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
    sget-object p0, Lrr00;->DEFAULT_INSTANCE:Lrr00;

    return-object p0

    :pswitch_2
    new-instance p0, Lqr00;

    sget-object p1, Lrr00;->DEFAULT_INSTANCE:Lrr00;

    invoke-direct {p0, p1}, Lpsl;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lrr00;

    invoke-direct {p0}, Lrr00;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Lrr00;->DEFAULT_INSTANCE:Lrr00;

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

.method public final m(Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, Lrr00;->strings_:Li0p;

    move-object v1, v0

    check-cast v1, Lm7;

    iget-boolean v1, v1, Lm7;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Lk120;

    invoke-virtual {v0, v1}, Lk120;->e(I)Lk120;

    move-result-object v0

    iput-object v0, p0, Lrr00;->strings_:Li0p;

    :cond_1
    sget-object p0, Lk0p;->a:Ljava/nio/charset/Charset;

    instance-of p0, p1, Liwq;

    if-nez p0, :cond_7

    instance-of p0, p1, Li110;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    instance-of p0, v0, Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_3

    move-object p0, v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, p0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    check-cast p1, Liwq;

    invoke-interface {p1}, Liwq;->a()Ljava/util/List;

    invoke-static {}, Lqvd0;->v()V

    return-void
.end method

.method public final o()Li0p;
    .locals 0

    iget-object p0, p0, Lrr00;->strings_:Li0p;

    return-object p0
.end method
