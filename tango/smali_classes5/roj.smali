.class public final Lroj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lroj;->a:I

    iput p2, p0, Lroj;->b:I

    iput p3, p0, Lroj;->c:I

    return-void
.end method

.method public constructor <init>(La2i;I)V
    .locals 1

    .line 10
    iget v0, p1, La2i;->b:I

    iget p1, p1, La2i;->c:I

    invoke-direct {p0, v0, p1, p2}, Lroj;-><init>(III)V

    return-void
.end method
