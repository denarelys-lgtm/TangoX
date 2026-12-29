.class public final Leqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9h;


# instance fields
.field public final synthetic a:[Lu9h;


# direct methods
.method public constructor <init>([Lu9h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqn;->a:[Lu9h;

    return-void
.end method


# virtual methods
.method public final a(Lxz4;)V
    .locals 3

    iget-object p0, p0, Leqn;->a:[Lu9h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lu9h;->a(Lxz4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
