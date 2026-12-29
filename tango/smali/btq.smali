.class public final Lbtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ll1z;

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbtq;->a:I

    iput p3, p0, Lbtq;->b:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    sget-object p3, Ley30;->p:Ley30;

    new-instance v0, Ll1z;

    invoke-direct {v0, p2, p3}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v0, p0, Lbtq;->c:Ll1z;

    iput p1, p0, Lbtq;->d:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget v0, p0, Lbtq;->d:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lbtq;->d:I

    iget v0, p0, Lbtq;->a:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Lbtq;->b:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object p0, p0, Lbtq;->c:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbtq;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/ranges/IntRange;

    return-object p0
.end method
