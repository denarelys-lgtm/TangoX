.class public final Lgsq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Lfsq;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgsq;->a:Lj7w;

    return-void
.end method
