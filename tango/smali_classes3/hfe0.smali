.class public final Lhfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf1;


# instance fields
.field public final a:Lwd4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfe0;->a:Lwd4;

    const-string p1, ""

    iput-object p1, p0, Lhfe0;->b:Ljava/lang/String;

    iput-object p1, p0, Lhfe0;->c:Ljava/lang/String;

    iput-object p1, p0, Lhfe0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhfe0;->a:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->q6(Ljava/lang/String;)V

    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lhfe0;->c:Ljava/lang/String;

    iget-object v3, p0, Lhfe0;->b:Ljava/lang/String;

    iget-object v4, p0, Lhfe0;->d:Ljava/lang/String;

    iget-object v0, p0, Lhfe0;->a:Lwd4;

    move v5, p1

    move v6, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v6}, Lwd4;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lhfe0;->c:Ljava/lang/String;

    iget-object v5, p0, Lhfe0;->b:Ljava/lang/String;

    iget-object v6, p0, Lhfe0;->d:Ljava/lang/String;

    iget-object v0, p0, Lhfe0;->a:Lwd4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v6}, Lwd4;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lhfe0;->c:Ljava/lang/String;

    iget-object v5, p0, Lhfe0;->b:Ljava/lang/String;

    iget-object v6, p0, Lhfe0;->d:Ljava/lang/String;

    iget-object v0, p0, Lhfe0;->a:Lwd4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v6}, Lwd4;->W7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhfe0;->a:Lwd4;

    invoke-interface {p0, p1, p2, p3}, Lwd4;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lhfe0;->a:Lwd4;

    iget-object p0, p0, Lhfe0;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Lwd4;->d5(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lhfe0;->c:Ljava/lang/String;

    iget-object v7, p0, Lhfe0;->b:Ljava/lang/String;

    iget-object v8, p0, Lhfe0;->d:Ljava/lang/String;

    iget-object v0, p0, Lhfe0;->a:Lwd4;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v8}, Lwd4;->L3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
