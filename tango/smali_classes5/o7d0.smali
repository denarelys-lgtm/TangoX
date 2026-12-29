.class public final Lo7d0;
.super Lr52;
.source "SourceFile"


# instance fields
.field public final c:Ludq;


# direct methods
.method public constructor <init>(Ljava/util/List;Ludq;)V
    .locals 2

    new-instance v0, Lyzp;

    const/16 v1, 0x17

    invoke-direct {v0, p2, v1}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lr52;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lo7d0;->c:Ludq;

    return-void
.end method
