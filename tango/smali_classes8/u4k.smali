.class public final Lu4k;
.super Ly4k;
.source "SourceFile"

# interfaces
.implements Lxal;


# instance fields
.field public final g:Lxal;


# direct methods
.method public constructor <init>(Lxal;Lyl2;Lh720;Lh720;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ly4k;-><init>(Ls5a;Lyl2;Lh720;Lh720;)V

    iput-object p1, p0, Lu4k;->g:Lxal;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu4k;->g:Lxal;

    invoke-interface {p0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
