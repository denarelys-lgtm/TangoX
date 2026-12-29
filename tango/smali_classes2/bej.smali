.class public final Lbej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9i;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lg600;

.field public final c:Lrej;

.field public final d:Lp1p;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lg600;Lh600;Lrej;Lp1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbej;->a:Ljava/io/File;

    iput-object p3, p0, Lbej;->b:Lg600;

    iput-object p5, p0, Lbej;->c:Lrej;

    iput-object p6, p0, Lbej;->d:Lp1p;

    return-void
.end method


# virtual methods
.method public final write([B)Z
    .locals 12

    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p1

    int-to-long v2, v0

    iget-object v4, p0, Lbej;->c:Lrej;

    iget-wide v4, v4, Lrej;->c:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_1

    new-instance v7, Lie6;

    invoke-direct {v7, v0, p0}, Lie6;-><init>(ILbej;)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    iget-object v4, p0, Lbej;->d:Lp1p;

    const/4 v5, 0x5

    sget-object v6, Lo1p;->a:Lo1p;

    invoke-static/range {v4 .. v9}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return v3

    :cond_1
    iget-object v2, p0, Lbej;->b:Lg600;

    iget-object p0, p0, Lbej;->a:Ljava/io/File;

    sget-object v4, Lo1p;->c:Lo1p;

    sget-object v5, Lo1p;->b:Lo1p;

    const/4 v7, 0x5

    :try_start_0
    invoke-virtual {v2, p0, v1, p1}, Lg600;->b(Ljava/io/File;Z[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v10, v0

    iget-object v6, v2, Lg600;->a:Lp1p;

    filled-new-array {v5, v4}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lzz3;

    const/16 p1, 0xf

    invoke-direct {v9, p0, p1}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v10, v0

    iget-object v6, v2, Lg600;->a:Lp1p;

    filled-new-array {v5, v4}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lzz3;

    const/16 p1, 0xe

    invoke-direct {v9, p0, p1}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    move p0, v3

    :goto_1
    if-eqz p0, :cond_2

    :goto_2
    return v1

    :cond_2
    return v3
.end method
