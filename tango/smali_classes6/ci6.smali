.class public final synthetic Lci6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld7w;Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lci6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lci6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lci6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;ZLnke0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lci6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lci6;->b:Z

    iput-object p3, p0, Lci6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lljw;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lci6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lci6;->b:Z

    iput-object p2, p0, Lci6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lci6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 3

    iget p1, p0, Lci6;->a:I

    iget-object v0, p0, Lci6;->d:Ljava/lang/Object;

    iget-boolean v1, p0, Lci6;->b:Z

    iget-object p0, p0, Lci6;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lj7a;

    check-cast v0, Lnke0;

    sget-object p1, Lggd0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Legd0;

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2, p2}, Legd0;-><init>(ZLnke0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast v0, Lljw;

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lg4r;->ON_START:Lg4r;

    if-ne p2, p1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, Lg4r;->ON_STOP:Lg4r;

    if-ne p2, p1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Ld7w;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    sget-object p1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    sget-object p1, Lg4r;->ON_RESUME:Lg4r;

    if-ne p2, p1, :cond_4

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0, v1}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->m0(Landroidx/fragment/app/Fragment;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
