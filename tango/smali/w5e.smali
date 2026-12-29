.class public final Lw5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkni;


# static fields
.field public static final e:[I

.field public static final f:Lmqb;

.field public static final g:Lmqb;


# instance fields
.field public a:Z

.field public b:Lz040;

.field public c:Lq5b;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lw5e;->e:[I

    new-instance v0, Lmqb;

    new-instance v1, Lec9;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    invoke-direct {v0, v1}, Lmqb;-><init>(Lec9;)V

    sput-object v0, Lw5e;->f:Lmqb;

    new-instance v0, Lmqb;

    new-instance v1, Lec9;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    invoke-direct {v0, v1}, Lmqb;-><init>(Lec9;)V

    sput-object v0, Lw5e;->g:Lmqb;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq5b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    iput-object v0, p0, Lw5e;->c:Lq5b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lgni;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lw5e;->e:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lgbb;->s(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2

    invoke-virtual {p0, p2, v0}, Lw5e;->b(ILjava/util/ArrayList;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-static {p1}, Lgbb;->t(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v4, :cond_3

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, p1, v0}, Lw5e;->b(ILjava/util/ArrayList;)V

    :cond_3
    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget v5, v1, v4

    if-eq v5, p2, :cond_4

    if-eq v5, p1, :cond_4

    invoke-virtual {p0, v5, v0}, Lw5e;->b(ILjava/util/ArrayList;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-array p1, v3, [Lgni;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lgni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Lh83;

    invoke-direct {p0, v1}, Lh83;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    and-int/lit8 p0, v1, 0x4

    if-nez p0, :cond_0

    new-instance p0, Lh83;

    invoke-direct {p0, v0}, Lh83;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    new-instance p0, Lts4;

    invoke-direct {p0, v1}, Lts4;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p0, Lh83;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lh83;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p0, Lts4;

    invoke-direct {p0, v0}, Lts4;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p1, Le83;

    iget-object p0, p0, Lw5e;->c:Lq5b;

    invoke-direct {p1, v1, p0}, Le83;-><init>(ILq5b;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object p0, Lw5e;->g:Lmqb;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmqb;->b([Ljava/lang/Object;)Lgni;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    new-instance p1, Llpe;

    iget p0, p0, Lw5e;->d:I

    invoke-direct {p1, p0}, Llpe;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p0, Losf0;

    invoke-direct {p0}, Losf0;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p1, p0, Lw5e;->b:Lz040;

    if-nez p1, :cond_1

    sget-object p1, Lnfo;->b:Luxj;

    sget-object p1, Lz040;->e:Lz040;

    iput-object p1, p0, Lw5e;->b:Lz040;

    :cond_1
    new-instance v2, Ld3d0;

    iget-object v5, p0, Lw5e;->c:Lq5b;

    new-instance v6, Lf3c0;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, Lf3c0;-><init>(J)V

    new-instance v7, Lqyf;

    iget-object p0, p0, Lw5e;->b:Lz040;

    invoke-direct {v7, v1, p0}, Lqyf;-><init>(ILjava/util/List;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Ld3d0;-><init>(IILy7a0;Lf3c0;Lqyf;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p0, Lu420;

    invoke-direct {p0}, Lu420;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    new-instance p0, Lgzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance p1, Ly2l;

    iget-object v0, p0, Lw5e;->c:Lq5b;

    sget-object v2, Lnfo;->b:Luxj;

    sget-object v2, Lz040;->e:Lz040;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, Ly2l;-><init>(Ly7a0;ILf3c0;Ljava/util/List;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcnv;

    iget-object p0, p0, Lw5e;->c:Lq5b;

    invoke-direct {p1, p0, v1}, Lcnv;-><init>(Ly7a0;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p1, Lxmv;

    iget-boolean p0, p0, Lw5e;->a:Z

    invoke-direct {p1, p0}, Lxmv;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p1, Ln3u;

    iget-object p0, p0, Lw5e;->c:Lq5b;

    invoke-direct {p1, p0, v1}, Ln3u;-><init>(Ly7a0;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p0, Lpak;

    invoke-direct {p0}, Lpak;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5e;->f:Lmqb;

    invoke-virtual {p1, p0}, Lmqb;->b([Ljava/lang/Object;)Lgni;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Lgoj;

    invoke-direct {p0}, Lgoj;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    new-instance p1, Lie1;

    iget-boolean p0, p0, Lw5e;->a:Z

    invoke-direct {p1, p0}, Lie1;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    new-instance p1, Llc0;

    iget-boolean p0, p0, Lw5e;->a:Z

    invoke-direct {p1, p0}, Llc0;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    new-instance p0, Lx8;

    invoke-direct {p0}, Lx8;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    new-instance p0, Lv8;

    invoke-direct {p0}, Lv8;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized e()[Lgni;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lw5e;->a(Landroid/net/Uri;Ljava/util/Map;)[Lgni;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
