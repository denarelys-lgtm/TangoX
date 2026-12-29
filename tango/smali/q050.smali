.class public final Lq050;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public final synthetic e:Le0w;


# direct methods
.method public constructor <init>(Le0w;I)V
    .locals 0

    iput-object p1, p0, Lq050;->e:Le0w;

    const/4 p1, 0x7

    invoke-direct {p0, p2, p1}, Lgmp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A(Lr3l;)V
    .locals 1

    new-instance v0, Lsda0;

    invoke-direct {v0, p1}, Lsda0;-><init>(Lr3l;)V

    iget-object p0, p0, Lq050;->e:Le0w;

    invoke-virtual {p0, v0}, Le0w;->f(Laa50;)V

    iput-object p1, p0, Le0w;->g:Ljava/lang/Object;

    return-void
.end method

.method public final D(Lr3l;II)V
    .locals 1

    new-instance v0, Lsda0;

    invoke-direct {v0, p1}, Lsda0;-><init>(Lr3l;)V

    iget-object p0, p0, Lq050;->e:Le0w;

    invoke-virtual {p0, v0, p2, p3}, Le0w;->e(Laa50;II)V

    return-void
.end method

.method public final x(Lr3l;)V
    .locals 1

    new-instance v0, Lsda0;

    invoke-direct {v0, p1}, Lsda0;-><init>(Lr3l;)V

    iget-object p0, p0, Lq050;->e:Le0w;

    invoke-virtual {p0, v0}, Le0w;->d(Laa50;)V

    return-void
.end method

.method public final y(Lr3l;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lq050;->D(Lr3l;II)V

    return-void
.end method
