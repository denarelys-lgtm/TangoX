.class public final synthetic Lvae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbbe0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbbe0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lvae0;->a:I

    iput-object p1, p0, Lvae0;->b:Lbbe0;

    iput-object p2, p0, Lvae0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvae0;->a:I

    iget-object v1, p0, Lvae0;->b:Lbbe0;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lwae0;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Labe0;

    sget-object v0, Lbbe0;->f:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "composeVideoWithGiftAndWatermark: finished, result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lyae0;

    iget-object v4, p0, Lvae0;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lbbe0;->e:Lwd4;

    const-wide/16 v6, 0x0

    const/16 v5, 0x5b

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lwd4;->Nd(Ljava/lang/String;IJZ)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    sget-object p0, Lxae0;->a:Lxae0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object v3, v1, Lbbe0;->e:Lwd4;

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lwd4;->Nd(Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lzae0;

    if-eqz p0, :cond_3

    iget-object v3, v1, Lbbe0;->e:Lwd4;

    move-object p0, p1

    check-cast p0, Lzae0;

    iget-object p0, p0, Lzae0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lwd4;->Nd(Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lwae0;

    iget-object v0, v1, Lbbe0;->d:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v3, Legb0;

    iget-object p0, p0, Lvae0;->c:Ljava/lang/String;

    invoke-direct {v3, v1, p0, p1, v2}, Legb0;-><init>(Lbbe0;Ljava/lang/String;Lwae0;Lmy9;)V

    invoke-static {v0, v3}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object p0

    new-instance v0, Lrfc0;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lq2d0;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
