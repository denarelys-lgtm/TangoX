.class public final synthetic Lesn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsn;


# direct methods
.method public synthetic constructor <init>(Lgsn;Lnsn;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lesn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lesn;->b:Lnsn;

    return-void
.end method

.method public synthetic constructor <init>(Lnsn;)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lesn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesn;->b:Lnsn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lesn;->a:I

    iget-object p0, p0, Lesn;->b:Lnsn;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnsn;->o:Lbsn;

    iget-object p0, p0, Lbsn;->e:Lwm70;

    invoke-virtual {p0}, Lwm70;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lpf80;

    invoke-virtual {p1}, Lpf80;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpf80;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfsn;

    iget-object p1, p1, Lfsn;->a:Lgsn;

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lbsn;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-object p0, p1, Lbsn;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
