.class public final Lpar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lwqs;

.field public final b:J

.field public c:J

.field public final d:Lnto;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "par"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpar;->a:Lwqs;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lpar;->b:J

    new-instance p1, Lnto;

    invoke-direct {p1, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpar;->d:Lnto;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpar;->e:Ljava/util/HashMap;

    return-void
.end method
