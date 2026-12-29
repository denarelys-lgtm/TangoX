.class public final Ll900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane0;


# instance fields
.field public final synthetic a:Lu900;


# direct methods
.method public constructor <init>(Lu900;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll900;->a:Lu900;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ll900;->a:Lu900;

    iget-object p0, p0, Lu900;->n:Ldje0;

    invoke-static {p0}, La76;->p(Ljava/lang/Object;)V

    const-wide/16 v0, -0x2

    invoke-interface {p0, v0, v1}, Ldje0;->renderOutputFrame(J)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iget-object p0, p0, Ll900;->a:Lu900;

    iget-object p0, p0, Lu900;->n:Ldje0;

    invoke-static {p0}, La76;->p(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Ldje0;->renderOutputFrame(J)V

    return-void
.end method
