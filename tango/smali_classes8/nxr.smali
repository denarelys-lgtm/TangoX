.class public abstract Lnxr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnxr;->a:I

    return-void
.end method


# virtual methods
.method public abstract k()I
.end method

.method public l()I
    .locals 0

    iget p0, p0, Lnxr;->a:I

    return p0
.end method

.method public abstract m()Ltrr;
.end method
