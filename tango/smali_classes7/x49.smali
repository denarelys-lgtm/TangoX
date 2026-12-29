.class public final Lx49;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Llz60;

.field public final Q0:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lbse0;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lx49;->P0:Llz60;

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lx49;->Q0:Llz60;

    return-void
.end method
