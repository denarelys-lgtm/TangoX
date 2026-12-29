.class public final Ltmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final a:Lmpr;

.field public final b:Lzrx;

.field public c:I


# direct methods
.method public constructor <init>(Lmpr;Lzrx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltmu;->c:I

    iput-object p1, p0, Ltmu;->a:Lmpr;

    iput-object p2, p0, Ltmu;->b:Lzrx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltmu;->a:Lmpr;

    invoke-virtual {v0, p0}, Lmpr;->h(Lzrx;)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ltmu;->c:I

    iget-object v1, p0, Ltmu;->a:Lmpr;

    iget v1, v1, Lmpr;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Ltmu;->c:I

    iget-object p0, p0, Ltmu;->b:Lzrx;

    invoke-interface {p0, p1}, Lzrx;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
