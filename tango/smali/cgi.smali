.class public final Lcgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp740;


# instance fields
.field public final a:Len1;

.field public final b:Z

.field public final c:Z

.field public final d:Lfq5;

.field public final e:I

.field public final f:Lm72;

.field public final g:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(ZZLfq5;ILm72;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcgi;->b:Z

    iput-boolean p2, p0, Lcgi;->c:Z

    iput-object p3, p0, Lcgi;->d:Lfq5;

    iput p4, p0, Lcgi;->e:I

    iput-object p5, p0, Lcgi;->f:Lm72;

    iput-object p6, p0, Lcgi;->g:Landroid/media/metrics/LogSessionId;

    new-instance p1, Len1;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Len1;-><init>(I)V

    iput-object p1, p0, Lcgi;->a:Len1;

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Handler;Ligi;Ligi;Ligi;Ligi;)[Lkv3;
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p0, Lcgi;->b:Z

    iget-object v3, p0, Lcgi;->a:Len1;

    iget-object v1, p0, Lcgi;->d:Lfq5;

    if-nez p2, :cond_0

    new-instance p2, Lqfi;

    iget-object p3, p0, Lcgi;->f:Lm72;

    iget-object p4, p0, Lcgi;->g:Landroid/media/metrics/LogSessionId;

    invoke-direct {p2, v1, v3, p3, p4}, Lqfi;-><init>(Lfq5;Len1;Lm72;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Lcgi;->c:Z

    if-nez p2, :cond_1

    new-instance v0, Lsfi;

    iget-object v4, p0, Lcgi;->f:Lm72;

    iget-object v5, p0, Lcgi;->g:Landroid/media/metrics/LogSessionId;

    iget v2, p0, Lcgi;->e:I

    invoke-direct/range {v0 .. v5}, Lsfi;-><init>(Lfq5;ILen1;Lm72;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lkv3;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkv3;

    return-object p0
.end method
