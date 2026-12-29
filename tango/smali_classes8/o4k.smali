.class public final Lo4k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lazj;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lo4k;->b:Ljava/lang/String;

    iput-object p3, p0, Lo4k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 0

    return-object p1
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->k:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lo4k;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->q:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lo4k;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
