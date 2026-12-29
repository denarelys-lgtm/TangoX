.class public final Lmo10;
.super Lxu3;
.source "SourceFile"


# instance fields
.field public final c1:Lf7a0;

.field public final d1:Llq10;

.field public final e1:Le950;


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Lj71;Lv6a;Lfbf;Ln750;)V
    .locals 6

    move-object v0, p0

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lxu3;-><init>(Lj71;Lv6a;Lfbf;Llq10;Ln750;)V

    iput-object p1, v0, Lmo10;->c1:Lf7a0;

    iput-object v4, v0, Lmo10;->d1:Llq10;

    sget-object p0, Lkhb;->t:Ljk4;

    new-instance p1, Le950;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lmo10;->e1:Le950;

    return-void
.end method
