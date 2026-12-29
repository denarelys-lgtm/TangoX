.class public abstract Lvmp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvmp;->a:I

    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    iput p1, p0, Lvmp;->b:I

    return-void
.end method
