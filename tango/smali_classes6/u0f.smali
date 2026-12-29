.class public final synthetic Lu0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0f;

.field public final synthetic c:Lpr2;


# direct methods
.method public synthetic constructor <init>(Ly0f;Lpr2;I)V
    .locals 0

    iput p3, p0, Lu0f;->a:I

    iput-object p1, p0, Lu0f;->b:Ly0f;

    iput-object p2, p0, Lu0f;->c:Lpr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu0f;->a:I

    iget-object v1, p0, Lu0f;->c:Lpr2;

    iget-object p0, p0, Lu0f;->b:Ly0f;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ly0f;->c(Lpr2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly0f;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iget-object v0, v1, Lpr2;->a:Lfr2;

    sget-object v1, Lmr2;->d:Lmr2;

    invoke-virtual {p0, v0, v1}, Lx4p;->a(Lfr2;Lmr2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ly0f;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iget-object v0, v1, Lpr2;->a:Lfr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfr2;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfr2;->d:Ljava/lang/String;

    const-string v2, "_notification_bell"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "audioroom_notification_bell"

    :goto_1
    iget-object p0, p0, Lx4p;->a:Lwd4;

    iget-object v2, v0, Lfr2;->b:Ljava/lang/String;

    iget-object v0, v0, Lfr2;->c:Ljava/lang/String;

    invoke-interface {p0, v2, v0, v1}, Lwd4;->X3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ly0f;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iget-object v0, v1, Lpr2;->a:Lfr2;

    invoke-virtual {p0, v0}, Lx4p;->b(Lfr2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
