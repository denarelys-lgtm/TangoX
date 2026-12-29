.class public final Lwkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1a;


# static fields
.field public static final b:Ldl5;


# instance fields
.field public final a:Lrtp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lfxa0;->D(Ljava/lang/String;)Ldl5;

    move-result-object v0

    sput-object v0, Lwkv;->b:Ldl5;

    return-void
.end method

.method public constructor <init>(Lrtp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkv;->a:Lrtp;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v0

    :try_start_0
    sget-object v1, Lwkv;->b:Ldl5;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Lua5;->p0(JLdl5;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ldl5;->a:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lua5;->skip(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lnvp;

    invoke-direct {v1, v0}, Lnvp;-><init>(Lua5;)V

    iget-object p0, p0, Lwkv;->a:Lrtp;

    invoke-virtual {p0, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lnvp;->u()Lzup;

    move-result-object v0

    sget-object v1, Lzup;->j:Lzup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw p0
.end method
