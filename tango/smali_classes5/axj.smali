.class public final Laxj;
.super Lawj;
.source "SourceFile"

# interfaces
.implements Lzj50;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laxj;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Lqy90;)V
    .locals 1

    new-instance v0, Lak50;

    iget-object p0, p0, Laxj;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lak50;-><init>(Lqy90;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
