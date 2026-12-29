.class public final Lcg00;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lkpq;

.field public d:Lmtg;


# direct methods
.method public constructor <init>(ILkpq;)V
    .locals 1

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    iput-object p2, p0, Lcg00;->c:Lkpq;

    sget-object p1, Lkhb;->t:Ljk4;

    new-instance p2, Le950;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcg00;->d:Lmtg;

    return-void

    :pswitch_0
    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    iput-object p2, p0, Lcg00;->c:Lkpq;

    sget-object p1, Lkhb;->t:Ljk4;

    new-instance p2, Le950;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcg00;->d:Lmtg;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
