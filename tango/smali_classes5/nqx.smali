.class public final Lnqx;
.super Ldyb;
.source "SourceFile"

# interfaces
.implements Lzj50;


# instance fields
.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqx;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 1

    new-instance v0, Lbrx;

    iget-object p0, p0, Lnqx;->g:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lbrx;-><init>(Lyrx;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-virtual {v0}, Lbrx;->run()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnqx;->g:Ljava/lang/Object;

    return-object p0
.end method
