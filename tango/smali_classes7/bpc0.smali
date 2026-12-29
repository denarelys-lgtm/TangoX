.class public abstract Lbpc0;
.super Lcpc0;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcpc0;-><init>(I)V

    iput p1, p0, Lbpc0;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbpc0;->b:I

    return p0
.end method

.method public abstract b()Limc0;
.end method

.method public c()Lsmc0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
