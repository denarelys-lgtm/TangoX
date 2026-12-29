.class public Lax70;
.super Lcx70;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcx70;-><init>(Ljava/util/HashMap;)V

    const/4 p1, -0x1

    iput p1, p0, Lax70;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcx70;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lax70;

    if-eqz v0, :cond_0

    check-cast p1, Lax70;

    iget p1, p1, Lax70;->b:I

    iput p1, p0, Lax70;->b:I

    :cond_0
    return-void
.end method
