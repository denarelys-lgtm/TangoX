.class public final Lcom/sumsub/sns/internal/core/domain/a$v;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/domain/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/sumsub/sns/internal/core/common/SNSSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhxz;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lhxz;",
        "a",
        "()Lhxz;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/a$v;->a:Lcom/sumsub/sns/internal/core/domain/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/domain/a;Lgd40;)Lgd40;
    .locals 2

    .line 101
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->L()Lcom/sumsub/sns/internal/core/common/SNSSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/SNSSession;->getUrl()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lgd40;->a:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 102
    new-instance p1, Lgd40;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 103
    invoke-direct {p1, v0, p0, v0, v1}, Lgd40;-><init>(ILandroid/net/Uri;II)V

    return-object p1

    .line 104
    :cond_0
    const-string p0, "Image URI may not be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lhxz;Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 1

    .line 100
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string p1, "Picasso"

    const-string v0, "Error"

    invoke-virtual {p0, p1, v0, p2}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Lhxz;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sumsub/sns/internal/core/domain/a$v;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/domain/a;->f(Lcom/sumsub/sns/internal/core/domain/a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sumsub/sns/internal/core/domain/a$v;->a:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/sumsub/sentry/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkzx;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->D()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-direct {v6, v2}, Lkzx;-><init>(Lokhttp3/OkHttpClient;)V

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lw9o;

    invoke-direct {v5, v3}, Lw9o;-><init>(Landroid/content/Context;)V

    new-instance v4, Lkxz;

    new-instance v16, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v0, Len70;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Len70;-><init>(I)V

    const/16 v18, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v17, v0

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Lkxz;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;I)V

    new-instance v8, Lri80;

    invoke-direct {v8, v5}, Lri80;-><init>(Lw9o;)V

    new-instance v2, Ljsg;

    move-object v7, v5

    sget-object v5, Lhxz;->j:Lsmv;

    invoke-direct/range {v2 .. v8}, Ljsg;-><init>(Landroid/content/Context;Lkxz;Landroid/os/Handler;Lkzx;Lw9o;Lri80;)V

    new-instance v0, Lhxz;

    move-object v6, v1

    move-object v4, v2

    move-object v5, v7

    move-object v7, v9

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhxz;-><init>(Landroid/content/Context;Ljsg;Lw9o;Lcom/sumsub/sentry/a0;Lcom/sumsub/sns/internal/core/domain/d;Lri80;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a$v;->a()Lhxz;

    move-result-object p0

    return-object p0
.end method
