.class public abstract Lyxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsg00;-><init>(I)V

    sput-object v0, Lyxy;->a:Lsg00;

    return-void
.end method

.method public static final a(Lsg00;)Lnk1;
    .locals 15

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lx6w;

    invoke-virtual {p0}, Lwk50;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lwk50;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v10

    aget-object v1, v0, v1

    invoke-virtual {p0, v1}, Lx6w;->l(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "The ScatterSet is empty"

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_2
    check-cast v1, Lnk1;

    if-nez v1, :cond_5

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
