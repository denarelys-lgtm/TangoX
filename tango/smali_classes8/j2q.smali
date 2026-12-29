.class public final Lj2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr1q;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lj2q;->a:I

    iput-object p1, p0, Lj2q;->b:Lr1q;

    iput-object p2, p0, Lj2q;->c:Ljava/lang/String;

    iput-object p3, p0, Lj2q;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lz6q;Loy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lj2q;->a:I

    iget-object v1, p0, Lj2q;->d:Ljava/lang/String;

    iget-object v2, p0, Lj2q;->c:Ljava/lang/String;

    iget-object v3, p0, Lj2q;->b:Lr1q;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lt2q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt2q;

    iget v8, v0, Lt2q;->w:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lt2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2q;

    invoke-direct {v0, p0, p2}, Lt2q;-><init>(Lj2q;Loy9;)V

    :goto_0
    iget-object p0, v0, Lt2q;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lt2q;->w:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v4, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lt2q;->w:I

    invoke-interface {v3, v2, v1, p1, v0}, Lr1q;->d(Ljava/lang/String;Ljava/lang/String;Lz6q;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p2, :cond_3

    move-object v4, p2

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Li2q;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Li2q;

    iget v8, v0, Li2q;->w:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Li2q;->w:I

    goto :goto_2

    :cond_4
    new-instance v0, Li2q;

    invoke-direct {v0, p0, p2}, Li2q;-><init>(Lj2q;Loy9;)V

    :goto_2
    iget-object p0, v0, Li2q;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Li2q;->w:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v4, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Li2q;->w:I

    invoke-interface {v3, v2, v1, p1, v0}, Lr1q;->d(Ljava/lang/String;Ljava/lang/String;Lz6q;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p2, :cond_7

    move-object v4, p2

    :cond_7
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
