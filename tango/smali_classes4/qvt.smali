.class public final enum Lqvt;
.super Ltvt;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_I_FRAME_STREAM_INF"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    sget-object p0, Lcm3;->j:Lcm3;

    check-cast p1, Lgvt;

    sget-object v0, Lt7o;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ld7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3

    iput-wide v1, v0, Ld7o;->a:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ld7o;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ld7o;->i:Ljava/util/ArrayList;

    sget-object v1, Lt7o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p2, v0, p0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iget-wide v1, v0, Ld7o;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v0, Ld7o;->a:J

    const-wide/16 v5, 0x1

    and-long/2addr v1, v5

    cmp-long p2, v1, v3

    if-eqz p2, :cond_0

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v0, v0, Ld7o;->a:J

    const-wide/16 v5, 0x2

    and-long/2addr v0, v5

    cmp-long p2, v0, v3

    if-eqz p2, :cond_1

    const-string p2, "bandwidth"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p2, "Cannot build IFrameVariant, some of required attributes are not set "

    invoke-static {p2, p1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lu7o;

    invoke-direct {p0, v0}, Lu7o;-><init>(Ld7o;)V

    iget-object p1, p1, Lgvt;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
