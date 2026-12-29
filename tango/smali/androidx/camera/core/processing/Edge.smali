.class public Landroidx/camera/core/processing/Edge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltc9;"
    }
.end annotation


# instance fields
.field private mListener:Ltc9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc9;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/core/processing/Edge;->mListener:Ltc9;

    invoke-interface {p0, p1}, Ltc9;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public setListener(Ltc9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/camera/core/processing/Edge;->mListener:Ltc9;

    return-void
.end method
