.class public final Lmjg;
.super Lekw;
.source "SourceFile"


# instance fields
.field public final f:Lpjg;

.field public final g:Lrm8;


# direct methods
.method public constructor <init>(Lnjg;)V
    .locals 3

    sget-object v0, Len8;->a:Lrm8;

    new-instance v1, Lpjg;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpjg;-><init>(I)V

    invoke-direct {p0, p1}, Lekw;-><init>(Lqxw;)V

    iput-object v1, p0, Lmjg;->f:Lpjg;

    iput-object v0, p0, Lmjg;->g:Lrm8;

    return-void
.end method
