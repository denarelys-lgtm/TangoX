.class public final Lmu1;
.super Ls0i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const-string v0, "Unknown"

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, v0, p1}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
