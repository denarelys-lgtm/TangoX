.class public final Lyup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lpjy;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lpjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyup;->a:[Ljava/lang/String;

    iput-object p2, p0, Lyup;->b:Lpjy;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Lyup;
    .locals 5

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Ldl5;

    new-instance v1, Lr95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lpvp;->N(Lta5;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr95;->readByte()B

    iget-wide v3, v1, Lr95;->b:J

    invoke-virtual {v1, v3, v4}, Lr95;->K(J)Ldl5;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lyup;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget v2, Lpjy;->c:I

    invoke-static {v0}, Lxhb;->S([Ldl5;)Lpjy;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lyup;-><init>([Ljava/lang/String;Lpjy;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
