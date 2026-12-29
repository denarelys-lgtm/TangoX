.class public abstract Lpu3;
.super Lnu3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lnu3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance v0, Lou3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lou3;-><init>(Ljava/lang/Object;I)V

    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_0

    aget-object p0, p1, v1

    invoke-virtual {p0, v0}, Lnu3;->t(Lipx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
