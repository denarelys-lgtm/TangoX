.class public final Lhr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj430;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm940;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ltx9;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lgr00;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;Ltx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr00;->a:Ljava/lang/String;

    iput-object p2, p0, Lhr00;->b:Lm940;

    iput-object p3, p0, Lhr00;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhr00;->d:Ltx9;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr00;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lhr00;->f:Lgr00;

    if-nez p2, :cond_1

    iget-object p2, p0, Lhr00;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lhr00;->f:Lgr00;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lhr00;->b:Lm940;

    iget-object v1, p0, Lhr00;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lhr00;->d:Ltx9;

    new-instance v3, Lnwy;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p1, p0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lwej;

    new-instance v4, Leio;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {p1, v4}, Lwej;-><init>(Leio;)V

    new-instance v3, Lgr00;

    new-instance v4, Lwl5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v5}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lzdc;

    invoke-direct {v4, p1, v1, v0, v2}, Lzdc;-><init>(Ljs80;Ljava/util/List;Lg8a;Lj7a;)V

    invoke-direct {v3, v4}, Lgr00;-><init>(Lidc;)V

    new-instance p1, Lgr00;

    invoke-direct {p1, v3}, Lgr00;-><init>(Lidc;)V

    iput-object p1, p0, Lhr00;->f:Lgr00;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lhr00;->f:Lgr00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method
