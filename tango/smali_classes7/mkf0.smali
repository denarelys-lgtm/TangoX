.class public final Lmkf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkpx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkpx;-><init>(Z)V

    iput-object v0, p0, Lmkf0;->a:Lkpx;

    return-void
.end method
