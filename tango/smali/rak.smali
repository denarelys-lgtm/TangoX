.class public final Lrak;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Luak;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lcck;


# virtual methods
.method public final T(Lcck;)V
    .locals 1

    iget-object v0, p0, Lrak;->p:Lcck;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrak;->p:Lcck;

    iget-object p0, p0, Lrak;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
