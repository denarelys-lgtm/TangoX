.class public abstract Landroidx/datastore/preferences/protobuf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract a(Lqm50;)I
.end method

.method public abstract b(Ls48;)V
.end method

.method public final c(Ljava/io/OutputStream;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/e;->a(Lqm50;)I

    move-result v0

    sget-object v1, Ls48;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ls48;

    invoke-direct {v1, p1, v0}, Ls48;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/a;->b(Ls48;)V

    iget p0, v1, Ls48;->d:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Ls48;->k()V

    :cond_1
    return-void
.end method
