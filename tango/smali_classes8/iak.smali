.class public final Liak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final a:[Ljava/util/function/BiFunction;


# direct methods
.method public constructor <init>([Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liak;->a:[Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Object;

    iget-object p0, p0, Liak;->a:[Ljava/util/function/BiFunction;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    aget-object v0, p1, v0

    const/4 v2, 0x1

    aget-object v3, p1, v2

    invoke-interface {v1, v0, v3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    array-length v1, p0

    if-ge v2, v1, :cond_0

    aget-object v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v3, p1, v2

    invoke-interface {v1, v0, v3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
