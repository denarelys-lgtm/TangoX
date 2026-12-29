.class public final Ljcl;
.super Lacl;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lkcl;


# direct methods
.method public constructor <init>(Lkcl;Z)V
    .locals 1

    iput-object p1, p0, Ljcl;->g:Lkcl;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lacl;-><init>(Lkcl;II)V

    return-void
.end method
