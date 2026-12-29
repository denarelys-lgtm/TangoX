.class public final synthetic Luh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh80;


# direct methods
.method public synthetic constructor <init>(Lvh80;I)V
    .locals 0

    iput p2, p0, Luh80;->a:I

    iput-object p1, p0, Luh80;->b:Lvh80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luh80;->a:I

    iget-object p0, p0, Luh80;->b:Lvh80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmh80;

    invoke-static {p0, p1}, Lhh80;->Q1(Lhh80;Lmh80;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvh80;->W0:Ljk40;

    check-cast p1, Lyh80;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lyh80;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget p1, p1, Lyh80;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s%%"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f141bb1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f141bb0

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Led10;

    iget-object p0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lzo70;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v1, v2}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
