.class public final Lca70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lca70;->a:I

    iput-object p2, p0, Lca70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lca70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 6

    iget v0, p0, Lca70;->a:I

    iget-object v1, p0, Lca70;->c:Ljava/lang/Object;

    iget-object v2, p0, Lca70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, [Ln970;

    array-length v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    aget-object v0, v2, v4

    new-instance v1, Lt2s;

    new-instance v2, Llz40;

    invoke-direct {v2, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x10

    invoke-direct {v1, p1, v2, v4, p0}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Ln970;->g(Lua70;)V

    goto :goto_2

    :cond_0
    new-instance p0, Lfc70;

    check-cast v1, Lsok;

    invoke-direct {p0, p1, v0, v1}, Lfc70;-><init>(Lua70;ILsok;)V

    invoke-interface {p1, p0}, Lua70;->a(Lmtg;)V

    move p1, v4

    :goto_0
    if-ge p1, v0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    aget-object v1, v2, p1

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lfc70;->a(ILjava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lfc70;->c:[Lgc70;

    aget-object v5, v5, p1

    invoke-virtual {v1, v5}, Ln970;->g(Lua70;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    check-cast v2, Ln970;

    new-instance p0, Ldb70;

    check-cast v1, Lfah;

    invoke-direct {p0, p1, v1}, Ldb70;-><init>(Lua70;Lfah;)V

    invoke-virtual {v2, p0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_1
    check-cast v2, Ln970;

    new-instance p0, Lba70;

    check-cast v1, Lcu;

    invoke-direct {p0, p1, v1}, Lba70;-><init>(Lua70;Lcu;)V

    invoke-virtual {v2, p0}, Ln970;->g(Lua70;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
