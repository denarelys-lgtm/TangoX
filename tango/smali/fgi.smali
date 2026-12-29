.class public final synthetic Lfgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;
.implements Lrte0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lfgi;->a:I

    iput p2, p0, Lfgi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 1

    iget v0, p0, Lfgi;->a:I

    iget p0, p0, Lfgi;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/f;->a(IILandroid/view/View;F)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfgi;->b:I

    check-cast p1, Lz900;

    iget p0, p0, Lfgi;->a:I

    invoke-interface {p1, p0, v0}, Lz900;->f(II)V

    return-void
.end method
