.class public abstract Lvlc0;
.super Lwlc0;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lwlc0;-><init>(I)V

    iput p1, p0, Lvlc0;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvlc0;->b:I

    return p0
.end method
