.class public final synthetic Lypl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lypl;->a:I

    iput-object p3, p0, Lypl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lypl;->d:Ljava/lang/Object;

    iput-object p5, p0, Lypl;->e:Ljava/lang/Object;

    iput-object p6, p0, Lypl;->f:Ljava/lang/Object;

    iput p1, p0, Lypl;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lypl;->a:I

    iget-object v1, p0, Lypl;->f:Ljava/lang/Object;

    iget-object v2, p0, Lypl;->e:Ljava/lang/Object;

    iget-object v3, p0, Lypl;->d:Ljava/lang/Object;

    iget-object v4, p0, Lypl;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ll510;

    check-cast v3, Leel;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lyuq;

    iget-object v0, v4, Ll510;->f:Lemu;

    sget-object v5, Lemu;->c:Lemu;

    if-ne v0, v5, :cond_0

    invoke-virtual {v3, v4}, Leel;->d(Ll510;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lypl;->b:I

    invoke-static {v1, p0}, Ls8u;->r(Lyuq;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lbql;

    check-cast v3, Lkpx;

    move-object v5, v2

    check-cast v5, Lkpx;

    check-cast v1, Lkqx;

    new-instance v0, Lzm0;

    const/4 v6, 0x0

    const/16 v7, 0x12

    iget p0, p0, Lypl;->b:I

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move v4, p0

    invoke-direct/range {v0 .. v7}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ILjava/io/Serializable;Lmy9;I)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
