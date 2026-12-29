.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003BO\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012,\u0010\n\u001a(\u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00018\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00018\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001c\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00018\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u0010\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0018J\u0015\u0010\u0012\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u001aJ\r\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u001b\u0010\u0015\u001a\u00020\u001c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00018\u0001H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR:\u0010\n\u001a(\u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R \u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00140+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R#\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00140/8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u0008\u0012\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;",
        "T",
        "P",
        "",
        "Lj7a;",
        "scope",
        "Lt6a;",
        "dispatcher",
        "Lkotlin/Function3;",
        "Lmy9;",
        "updater",
        "",
        "tag",
        "<init>",
        "(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V",
        "",
        "reload",
        "params",
        "b",
        "(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;",
        "a",
        "",
        "(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;",
        "(Lmy9;)Ljava/lang/Object;",
        "value",
        "(Ljava/lang/Object;)V",
        "()V",
        "Lzpp;",
        "(Ljava/lang/Object;)Lzpp;",
        "Lj7a;",
        "Lt6a;",
        "c",
        "Lu9l;",
        "d",
        "Ljava/lang/String;",
        "e",
        "Lzpp;",
        "updateJob",
        "Lk8w;",
        "f",
        "Lk8w;",
        "mutex",
        "Le7w;",
        "g",
        "Le7w;",
        "_flow",
        "Lbf80;",
        "h",
        "Lbf80;",
        "()Lbf80;",
        "flow",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lj7a;

.field public final b:Lt6a;

.field public final c:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Lzpp;

.field public final f:Lk8w;

.field public final g:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final h:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj7a;Lt6a;Lu9l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lt6a;",
            "Lu9l;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a:Lj7a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b:Lt6a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->c:Lu9l;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->f:Lk8w;

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->h:Lbf80;

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Ljava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 219
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;ZLjava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 207
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;)Ljava/lang/String;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;ZLjava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 127
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;)Lu9l;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->c:Lu9l;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;)Le7w;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->d:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->c:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->f:Lk8w;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->f:I

    invoke-interface {p2, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->e:Lzpp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "DataKeeper "

    if-eqz v2, :cond_5

    :try_start_1
    invoke-interface {v2}, Lzpp;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_5
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->e:Lzpp;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lzpp;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_2
    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v8, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " refresh: waiting for existing update job to finish"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v2, v6

    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Updating ..."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Ljava/lang/Object;)Lzpp;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->e:Lzpp;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->e:Lzpp;

    if-eqz p0, :cond_8

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$c;->f:I

    invoke-interface {p0, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    return-object p1

    :goto_6
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v0

    const-string v1, "DataKeeper "

    if-nez v0, :cond_1

    .line 223
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string v0, " refreshIfEmpty, refreshing"

    .line 224
    invoke-static {v1, v3, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 225
    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 226
    invoke-static {p0, v1, p1, v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Ljava/lang/Object;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 227
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 228
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 229
    :cond_1
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string p1, " refreshIfEmpty, no need to refresh"

    .line 230
    invoke-static {v1, p0, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .line 231
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTP;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->b:Ljava/lang/Object;

    .line 209
    sget-object v1, Lm7a;->a:Lm7a;

    .line 210
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 211
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    invoke-interface {p3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 212
    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object p3

    .line 213
    :cond_4
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string p3, "DataKeeper "

    const-string v2, " getAsResult, need to refresh, force="

    .line 214
    invoke-static {p3, v7, v2, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 215
    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 216
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->d:I

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    .line 217
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$a;->d:I

    .line 218
    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lzpp;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)",
            "Lzpp;"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a:Lj7a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b:Lt6a;

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Ljava/lang/Object;Lmy9;)V

    const/4 p0, 0x2

    .line 221
    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 6

    .line 233
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string v2, "DataKeeper "

    const-string v3, " Cleared"

    .line 234
    invoke-static {v2, v1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 235
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 236
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$b;-><init>()V

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    .line 126
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->h:Lbf80;

    return-object p0
.end method

.method public final b(ZLjava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTP;",
            "Lmy9<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    invoke-interface {p3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string p3, "DataKeeper "

    const-string v2, " getOrThrow, need to refresh, force="

    invoke-static {p3, v7, v2, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->d:I

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a$b;->d:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 128
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->d:Ljava/lang/String;

    const-string v2, "DataKeeper "

    const-string v3, " Update"

    .line 129
    invoke-static {v2, v1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->g:Le7w;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;->a(Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
