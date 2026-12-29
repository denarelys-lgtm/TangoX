.class public abstract Lq4o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc4o;->b:Lc4o;

    sget-object v0, Lc4o;->b:Lc4o;

    sget-object v1, Lc4o;->d:Lc4o;

    filled-new-array {v0, v1}, [Lc4o;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq4o;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lw5o;)Z
    .locals 2

    iget p0, p0, Lw5o;->a:I

    sget-object v0, Lw5o;->c:Lw5o;

    sget-object v0, Lw5o;->c:Lw5o;

    const/16 v0, 0x12d

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw5o;->c:Lw5o;

    const/16 v0, 0x12e

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lw5o;->c:Lw5o;

    const/16 v0, 0x133

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lw5o;->c:Lw5o;

    const/16 v0, 0x134

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lw5o;->c:Lw5o;

    const/16 v0, 0x12f

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
