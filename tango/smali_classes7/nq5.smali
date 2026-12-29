.class public abstract Lnq5;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public R0:Lkpq;

.field public final S0:Lef80;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    new-instance v0, Lcp5;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcp5;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lnq5;->S0:Lef80;

    return-void
.end method
