.class public final Ld970;
.super Lq5g;
.source "SourceFile"


# instance fields
.field public final c:Lw5d0;


# direct methods
.method public constructor <init>(La970;Lw5d0;)V
    .locals 0

    invoke-direct {p0, p1}, Lq5g;-><init>(La970;)V

    iput-object p2, p0, Ld970;->c:Lw5d0;

    return-void
.end method


# virtual methods
.method public final P(La970;)Lp5g;
    .locals 1

    new-instance v0, Ld970;

    iget-object p0, p0, Ld970;->c:Lw5d0;

    invoke-direct {v0, p1, p0}, Ld970;-><init>(La970;Lw5d0;)V

    return-object v0
.end method

.method public final v()Lw5d0;
    .locals 0

    iget-object p0, p0, Ld970;->c:Lw5d0;

    return-object p0
.end method
