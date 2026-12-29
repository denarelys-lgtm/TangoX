.class public final Lz480;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lk88;

.field public final b:Lj74;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "SpecialProducer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz480;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk88;Lj74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz480;->a:Lk88;

    iput-object p2, p0, Lz480;->b:Lj74;

    return-void
.end method

.method public static a(Ly030;Ljava/util/List;)Lc580;
    .locals 9

    iget-object v2, p0, Ly030;->b:Ljava/util/Set;

    iget-object v3, p0, Ly030;->d:Lzd6;

    iget-object v4, p0, Ly030;->e:Ljava/lang/Long;

    iget-object v5, p0, Ly030;->h:Ljava/lang/String;

    iget-object v6, p0, Ly030;->k:Ljava/lang/String;

    iget-wide v0, p0, Ly030;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v7, 0x3e7

    cmp-long v0, v0, v7

    if-gez v0, :cond_0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lc580;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lc580;-><init>(Ljava/util/List;Ljava/util/Set;Lzd6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method
