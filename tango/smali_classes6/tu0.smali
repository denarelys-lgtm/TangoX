.class public final Ltu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li80;


# instance fields
.field public final synthetic a:Lnu0;

.field public final synthetic b:Lkjw;


# direct methods
.method public constructor <init>(Lnu0;Lkjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu0;->a:Lnu0;

    iput-object p2, p0, Ltu0;->b:Lkjw;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    iget-object p0, p0, Ltu0;->b:Lkjw;

    invoke-static {p0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Ltu0;->a:Lnu0;

    iget-object v0, p0, Lnu0;->Y0:Lef80;

    sget-object v1, Lnu0;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onReferencePhotoConfirmed"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu0;

    iget-boolean v1, v1, Lgu0;->c:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgu0;

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v2, v5, v5, v3, v4}, Lgu0;->a(Lgu0;Ljava/lang/String;Ljava/lang/String;ZI)Lgu0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Llu0;

    invoke-direct {v0, p0, p1, v5}, Llu0;-><init>(Lnu0;Ljava/lang/String;Lmy9;)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
