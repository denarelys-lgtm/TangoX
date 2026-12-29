.class public final Lgar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Liar;

.field public b:Liar;

.field public c:I

.field public final synthetic d:Ljar;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljar;I)V
    .locals 0

    iput p2, p0, Lgar;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgar;->d:Ljar;

    iget-object p2, p1, Ljar;->c:Liar;

    iget-object p2, p2, Liar;->d:Liar;

    iput-object p2, p0, Lgar;->a:Liar;

    const/4 p2, 0x0

    iput-object p2, p0, Lgar;->b:Liar;

    iget p1, p1, Ljar;->e:I

    iput p1, p0, Lgar;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgar;->b()Liar;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liar;
    .locals 4

    iget-object v0, p0, Lgar;->a:Liar;

    iget-object v1, p0, Lgar;->d:Ljar;

    iget-object v2, v1, Ljar;->c:Liar;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Ljar;->e:I

    iget v2, p0, Lgar;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Liar;->d:Liar;

    iput-object v1, p0, Lgar;->a:Liar;

    iput-object v0, p0, Lgar;->b:Liar;

    return-object v0

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-object v3

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lgar;->a:Liar;

    iget-object p0, p0, Lgar;->d:Ljar;

    iget-object p0, p0, Ljar;->c:Liar;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgar;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgar;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lgar;->b()Liar;

    move-result-object p0

    iget-object p0, p0, Liar;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lgar;->b:Liar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lgar;->d:Ljar;

    invoke-virtual {v2, v0, v1}, Ljar;->c(Liar;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgar;->b:Liar;

    iget v0, v2, Ljar;->e:I

    iput v0, p0, Lgar;->c:I

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method
