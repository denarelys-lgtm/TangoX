.class public interface abstract Llq10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llq10;Lmy9;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Luaf;

    invoke-virtual {p0, v0, p1}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Llq10;Lmy9;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Luaf;

    invoke-virtual {p0, v0, p1}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 7

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luaf;->B:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "invalidateProfile: id="

    const-string v6, ", shouldRefetch=true"

    invoke-static {v4, v0, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lxye;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v5, v2}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
