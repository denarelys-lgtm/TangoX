.class public abstract Lfn00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lmqh;->a:Lmqh;

    :cond_0
    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn00;->a:Ljava/util/Map;

    iput-wide p2, p0, Lfn00;->b:J

    iput-object p4, p0, Lfn00;->c:Ljava/lang/String;

    iput-object p5, p0, Lfn00;->d:Ljava/lang/String;

    iput-object p6, p0, Lfn00;->e:Ljava/util/ArrayList;

    return-void
.end method
