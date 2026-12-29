.class public abstract Lo5;
.super Ljgd0;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljgd0;-><init>(I)V

    const/4 v0, 0x2

    iput v0, p0, Lo5;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lo5;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iput v1, p0, Lo5;->b:I

    invoke-virtual {p0}, Lo5;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lo5;->c:Ljava/lang/Object;

    iget v0, p0, Lo5;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iput v2, p0, Lo5;->b:I

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lo5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lo5;->b:I

    iget-object v0, p0, Lo5;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lo5;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
