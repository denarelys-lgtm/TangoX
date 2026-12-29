.class public final Llpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Llpe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Ljb70;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Ljb70;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Llpe;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lmtp;

    invoke-direct {p1}, Lmtp;-><init>()V

    iput-object p1, p0, Llpe;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgnk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llpe;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Llpe;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c(JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget v0, p0, Llpe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llpe;->b:Ljava/lang/Object;

    check-cast p0, Lgni;

    invoke-interface {p0, p1, p2, p3, p4}, Lgni;->a(JJ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljni;)V
    .locals 4

    iget v0, p0, Llpe;->a:I

    iget-object p0, p0, Llpe;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgni;

    invoke-interface {p0, p1}, Lgni;->e(Ljni;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object v0

    new-instance v1, Ld83;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ld83;-><init>(J)V

    invoke-interface {p1, v1}, Ljni;->j(Liz50;)V

    invoke-interface {p1}, Ljni;->m()V

    check-cast p0, Lgnk;

    invoke-virtual {p0}, Lgnk;->a()Lfnk;

    move-result-object p1

    const-string v1, "text/x-unknown"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lfnk;->m:Ljava/lang/String;

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    iput-object p0, p1, Lfnk;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lbge0;->m(Lfnk;Lggc0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lhni;)Z
    .locals 1

    iget v0, p0, Llpe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llpe;->b:Ljava/lang/Object;

    check-cast p0, Lgni;

    invoke-interface {p0, p1}, Lgni;->g(Lhni;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lhni;Lto3;)I
    .locals 1

    iget v0, p0, Llpe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llpe;->b:Ljava/lang/Object;

    check-cast p0, Lgni;

    invoke-interface {p0, p1, p2}, Lgni;->i(Lhni;Lto3;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    invoke-interface {p1, p0}, Lhni;->l(I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Llpe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llpe;->b:Ljava/lang/Object;

    check-cast p0, Lgni;

    invoke-interface {p0}, Lgni;->release()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
