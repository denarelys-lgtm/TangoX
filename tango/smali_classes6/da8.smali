.class public final Lda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcmm;


# instance fields
.field public final a:Led10;

.field public final b:Lfve0;


# direct methods
.method public constructor <init>(Led10;Lfve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda8;->a:Led10;

    iput-object p2, p0, Lda8;->b:Lfve0;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lda8;->b:Lfve0;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Lzve0;

    iget-object p0, p0, Lda8;->a:Led10;

    invoke-direct {v1, p0}, Lzve0;-><init>(Led10;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final K(Lb2n;)V
    .locals 2

    iget-object v0, p0, Lda8;->b:Lfve0;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Lawe0;

    iget-object p0, p0, Lda8;->a:Led10;

    invoke-direct {v1, p0, p1}, Lawe0;-><init>(Led10;Lb2n;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
