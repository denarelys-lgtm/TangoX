.class public final synthetic Lgur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/animation/LiveGiftAnimationContainer;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V
    .locals 0

    iput p2, p0, Lgur;->a:I

    iput-object p1, p0, Lgur;->b:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lgur;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lgur;->b:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    move-object v0, p1

    check-cast v0, Lxur;

    iget-object v0, v0, Lxur;->c:Lavr;

    iget-object v0, v0, Lavr;->c:Luqr;

    iget-object v0, v0, Lzpr;->e:Laqr;

    iget-object v0, v0, Laqr;->a:Ljava/lang/String;

    iget-object v3, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lzur;->l:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lyur;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->v:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1

    :pswitch_0
    check-cast p1, Lyur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxur;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lyur;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, p1

    check-cast v3, Lxur;

    iget-object v3, v3, Lxur;->c:Lavr;

    iget-object v4, v3, Lavr;->c:Luqr;

    iget-object v4, v4, Lzpr;->e:Laqr;

    iget-object v4, v4, Laqr;->a:Ljava/lang/String;

    iget-object v5, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    check-cast v5, Lhx80;

    invoke-virtual {v5, v4, v0}, Lhx80;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lzur;->l:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lyur;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v5, Lhv2;

    const/16 v6, 0xd

    invoke-direct {v5, p1, v6}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    instance-of p1, v3, Luur;

    if-nez v4, :cond_5

    if-nez v0, :cond_4

    if-eqz p0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    return v1

    :pswitch_1
    check-cast p1, Lyur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxur;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lzur;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lyur;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :cond_8
    :goto_4
    return v1

    :pswitch_2
    check-cast p1, Lwur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lavr;

    iget-object p1, p1, Lavr;->c:Luqr;

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object p1, p1, Laqr;->a:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->v:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lyur;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxur;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lxur;

    iget-object v0, v0, Lxur;->c:Lavr;

    instance-of v0, v0, Luur;

    if-nez v0, :cond_9

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    iget-object p1, p1, Lyur;->b:Ljava/lang/String;

    check-cast p0, Lhx80;

    invoke-virtual {p0, p1}, Lhx80;->b(Ljava/lang/String;)I

    move-result p0

    if-le p0, v1, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
