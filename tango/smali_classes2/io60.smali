.class public final Lio60;
.super Lumu;
.source "SourceFile"


# instance fields
.field public m:Z

.field public final synthetic n:Lmo60;


# direct methods
.method public constructor <init>(Lmo60;)V
    .locals 3

    iput-object p1, p0, Lio60;->n:Lmo60;

    invoke-direct {p0}, Lumu;-><init>()V

    iget-object p1, p1, Lmo60;->h:Lvfh;

    iget-object p1, p1, Lvfh;->p:Lumu;

    new-instance v0, Lk350;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsgu;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lumu;->o(Lmpr;Lzrx;)V

    return-void
.end method
