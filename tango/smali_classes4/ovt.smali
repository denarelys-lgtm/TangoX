.class public final enum Lovt;
.super Ltvt;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_MEDIA"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    sget-object p0, Lcm3;->j:Lcm3;

    check-cast p1, Lgvt;

    sget-object v0, Lvd1;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lgd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x7

    iput-wide v1, v0, Lgd1;->a:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgd1;->m:Ljava/util/ArrayList;

    sget-object v1, Lvd1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, p2, v0, p0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iget-wide v1, v0, Lgd1;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v0, Lgd1;->a:J

    const-wide/16 v5, 0x1

    and-long/2addr v1, v5

    cmp-long p2, v1, v3

    if-eqz p2, :cond_0

    const-string p2, "type"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v1, v0, Lgd1;->a:J

    const-wide/16 v5, 0x2

    and-long/2addr v1, v5

    cmp-long p2, v1, v3

    if-eqz p2, :cond_1

    const-string p2, "groupId"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v0, v0, Lgd1;->a:J

    const-wide/16 v5, 0x4

    and-long/2addr v0, v5

    cmp-long p2, v0, v3

    if-eqz p2, :cond_2

    const-string p2, "name"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p2, "Cannot build AlternativeRendition, some of required attributes are not set "

    invoke-static {p2, p1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lwd1;

    invoke-direct {p0, v0}, Lwd1;-><init>(Lgd1;)V

    iget-object p1, p1, Lgvt;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
