.class public abstract Lab8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lc7r;

.field public static final c:Lc7r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lu53;->k:Lu53;

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lab8;->a:Lx7h;

    invoke-static {}, Lab8;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwo6;->j(Ljava/util/List;)Lc7r;

    move-result-object v0

    sput-object v0, Lab8;->b:Lc7r;

    invoke-static {}, Lab8;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwo6;->j(Ljava/util/List;)Lc7r;

    move-result-object v0

    sput-object v0, Lab8;->c:Lc7r;

    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 6

    const-wide v0, 0xff1f1f1fL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    const-wide v2, 0xff303030L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v4, v5, v2}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 6

    const-wide v0, 0xfff6f6f8L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    const-wide v2, 0xfffdfdfdL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v4, v5, v2}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final c(ZLlr8;I)Ld7w;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lgbb;->v(Llr8;)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lab8;->b:Lc7r;

    goto :goto_0

    :cond_1
    sget-object p0, Lab8;->c:Lc7r;

    :goto_0
    invoke-static {p0, p1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    return-object p0
.end method
