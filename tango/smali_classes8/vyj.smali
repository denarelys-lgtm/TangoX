.class public final Lvyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyj;->a:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v0, Liyj;

    const/16 v1, 0xf

    iget-object p0, p0, Lvyj;->a:Ljava/util/function/Function;

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lh720;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lh720;

    invoke-static {v0, p0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method
