.class public abstract Loi00;
.super Lrlq;
.source "SourceFile"


# instance fields
.field public final a:Lplq;


# direct methods
.method public constructor <init>(Ljava/util/EnumSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwd6;->c:Lwd6;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lwd6;->d:Lwd6;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lmlq;->e:Lmlq;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmlq;->c:Lmlq;

    goto :goto_0

    :cond_1
    sget-object v0, Lwd6;->d:Lwd6;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmlq;->d:Lmlq;

    goto :goto_0

    :cond_2
    sget-object v0, Lmlq;->b:Lmlq;

    :goto_0
    sget-object v1, Lwd6;->a:Lwd6;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lwd6;->b:Lwd6;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Ltlq;->e:Ltlq;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Ltlq;->c:Ltlq;

    goto :goto_1

    :cond_4
    sget-object v1, Lwd6;->b:Lwd6;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ltlq;->d:Ltlq;

    goto :goto_1

    :cond_5
    sget-object p1, Ltlq;->b:Ltlq;

    :goto_1
    new-instance v1, Lplq;

    invoke-direct {v1, v0, p1}, Lplq;-><init>(Lmlq;Ltlq;)V

    iput-object v1, p0, Loi00;->a:Lplq;

    return-void
.end method


# virtual methods
.method public final c(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Double;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    iget-object p0, p0, Loi00;->a:Lplq;

    iget-object v0, p0, Lplq;->a:Lmlq;

    iget-object p0, p0, Lplq;->b:Ltlq;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p3, v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lmlq;->e:Lmlq;

    if-ne v0, v3, :cond_1

    sget-object v4, Ltlq;->e:Ltlq;

    if-ne p0, v4, :cond_1

    cmpg-float p0, p3, p1

    if-gez p0, :cond_4

    goto :goto_1

    :cond_1
    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object p3, Ltlq;->e:Ltlq;

    if-ne p0, p3, :cond_3

    :goto_1
    move p3, p1

    goto :goto_2

    :cond_3
    double-to-float p3, v1

    :cond_4
    :goto_2
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method
