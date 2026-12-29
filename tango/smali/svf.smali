.class public final Lsvf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li2c0;

    const-wide/16 v1, 0xbb8

    invoke-direct {v0, v1, v2}, Li2c0;-><init>(J)V

    new-instance v1, Li2c0;

    const-wide/16 v2, 0x1388

    invoke-direct {v1, v2, v3}, Li2c0;-><init>(J)V

    new-instance v2, Li2c0;

    const-wide/16 v3, 0x2710

    invoke-direct {v2, v3, v4}, Li2c0;-><init>(J)V

    filled-new-array {v0, v1, v2}, [Li2c0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsvf;->a:Ljava/util/List;

    return-void
.end method
