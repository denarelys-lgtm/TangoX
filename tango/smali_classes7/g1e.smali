.class public final Lg1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkcg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkcg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkcg;-><init>(I)V

    iput-object v0, p0, Lg1e;->a:Lkcg;

    return-void
.end method
