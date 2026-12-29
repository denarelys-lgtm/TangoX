.class public abstract Ly1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/Map;

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ly1o;->d:I

    iput-object p2, p0, Ly1o;->a:Ljava/lang/String;

    iput p1, p0, Ly1o;->b:I

    iput-object p3, p0, Ly1o;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly1o;->c:Ljava/util/Map;

    return-object p0
.end method

.method public abstract b()Lw1o;
.end method

.method public abstract c()Z
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Ly1o;->d:I

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
