.class public final Lfa00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# instance fields
.field public final synthetic a:I

.field public final b:Lmwe;

.field public final c:Llz60;


# direct methods
.method public constructor <init>(Lawd;Lmwe;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfa00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfa00;->b:Lmwe;

    iget-object p1, p1, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "stream.competition.event.replay.enabled"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p1, v0, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfa00;->c:Llz60;

    return-void
.end method

.method public constructor <init>(Lmwe;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lfa00;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lfa00;->b:Lmwe;

    .line 28
    sget-object p1, Lz95;->b:Lz95;

    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfa00;->c:Llz60;

    return-void
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lfa00;->a:I

    iget-object v0, p0, Lfa00;->c:Llz60;

    iget-object p0, p0, Lfa00;->b:Lmwe;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmwe;->q(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmwe;->q(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lh530;
    .locals 1

    iget v0, p0, Lfa00;->a:I

    iget-object p0, p0, Lfa00;->c:Llz60;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
