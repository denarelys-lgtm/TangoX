.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte1;


# direct methods
.method public synthetic constructor <init>(Lte1;I)V
    .locals 0

    iput p2, p0, Lse1;->a:I

    iput-object p1, p0, Lse1;->b:Lte1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lse1;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lse1;->b:Lte1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lte1;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "session.content.latency.track.hosts"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lz41;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lz41;-><init>(I)V

    new-instance v1, Lusc0;

    invoke-direct {v1, v0, p0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lz41;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lz41;-><init>(I)V

    invoke-static {v1, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    invoke-static {p0}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lte1;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "avoid.blocking.requests.bi.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
