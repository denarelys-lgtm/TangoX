.class public final Ls770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9g;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/common/c0;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls770;->a:Lcom/sumsub/sns/internal/core/common/c0;

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x24

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final c()C
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final d(Lajb0;Lajb0;I)V
    .locals 1

    new-instance p0, Lt770;

    invoke-direct {p0}, Ldfx;-><init>()V

    iget-object p3, p1, Ldfx;->e:Ldfx;

    :goto_0
    if-eqz p3, :cond_0

    if-eq p3, p2, :cond_0

    iget-object v0, p3, Ldfx;->e:Ldfx;

    invoke-virtual {p0, p3}, Ldfx;->b(Ldfx;)V

    move-object p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldfx;->f()V

    iget-object p2, p1, Ldfx;->e:Ldfx;

    iput-object p2, p0, Ldfx;->e:Ldfx;

    if-eqz p2, :cond_1

    iput-object p0, p2, Ldfx;->d:Ldfx;

    :cond_1
    iput-object p1, p0, Ldfx;->d:Ldfx;

    iput-object p0, p1, Ldfx;->e:Ldfx;

    iget-object p1, p1, Ldfx;->a:Ldfx;

    iput-object p1, p0, Ldfx;->a:Ldfx;

    iget-object p2, p0, Ldfx;->e:Ldfx;

    if-nez p2, :cond_2

    iput-object p0, p1, Ldfx;->c:Ldfx;

    :cond_2
    return-void
.end method

.method public final e(Lc9g;Lc9g;)I
    .locals 0

    iget p0, p1, Lc9g;->g:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    iget p0, p2, Lc9g;->g:I

    if-lt p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
