.class public final Lskb0;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Ln5e;Z)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    iput-boolean p2, p0, Lskb0;->c:Z

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, Lskb0;->c:Z

    return p0
.end method
