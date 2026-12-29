.class public final Lzzj;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ltl50;


# direct methods
.method public constructor <init>(Lazj;Ltl50;I)V
    .locals 0

    iput p3, p0, Lzzj;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lzzj;->c:Ltl50;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lzzj;->c:Ltl50;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget v0, p0, Lzzj;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc9k;

    iget-object p0, p0, Lzzj;->c:Ltl50;

    invoke-direct {v0, p1, p0}, Lc9k;-><init>(Ls5a;Ltl50;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lyzj;

    iget-object p0, p0, Lzzj;->c:Ltl50;

    invoke-direct {v0, p1, p0}, Lyzj;-><init>(Ls5a;Ltl50;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lzzj;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzzj;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lzzj;->c:Ltl50;

    goto :goto_1

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->b:Lpk50;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
