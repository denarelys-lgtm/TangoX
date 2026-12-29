.class public abstract Lsk6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static final a(Lrk6;Llr8;)Ltk6;
    .locals 5

    iget-object v0, p0, Lrk6;->d:Lwk6;

    instance-of v1, v0, Lvk6;

    if-eqz v1, :cond_0

    new-instance v1, Lpk6;

    check-cast v0, Lvk6;

    iget-object v0, v0, Lvk6;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lpk6;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Luk6;

    if-eqz v1, :cond_1

    new-instance v1, Lok6;

    check-cast v0, Luk6;

    iget-object v2, v0, Luk6;->a:Ljava/lang/String;

    iget-object v0, v0, Luk6;->b:Ljava/lang/Integer;

    invoke-direct {v1, v2, v0}, Lok6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    new-instance v0, Ltk6;

    new-instance v2, Lnk6;

    iget-object v3, p0, Lrk6;->b:Ljava/lang/String;

    iget-object v4, p0, Lrk6;->c:Ljava/lang/Integer;

    invoke-direct {v2, v3, v4}, Lnk6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lrk6;->e:Ldk6;

    const/4 v3, 0x1

    invoke-static {p0, v3, p1}, Lh5n;->O0(Ldk6;ZLlr8;)Lfk6;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Ltk6;-><init>(Lnk6;Lfk6;Lqk6;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
