.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm1;

.field public final synthetic c:Lyjb0;


# direct methods
.method public synthetic constructor <init>(Lnm1;Lyjb0;I)V
    .locals 0

    iput p3, p0, Lim1;->a:I

    iput-object p1, p0, Lim1;->b:Lnm1;

    iput-object p2, p0, Lim1;->c:Lyjb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lim1;->a:I

    const/16 v1, 0x14

    iget-object v2, p0, Lim1;->c:Lyjb0;

    iget-object p0, p0, Lim1;->b:Lnm1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnm1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lemq;

    invoke-interface {v0}, Lemq;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lemq;

    if-nez p0, :cond_1

    sget-object p0, Lic30;->e:Lic30;

    goto :goto_1

    :cond_1
    invoke-interface {v2, p0}, Lyjb0;->P(Lemq;)Lic30;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Lemq;->l(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lic30;->j(J)Lic30;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnm1;->g:Ljm1;

    new-instance v3, Lim1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Lim1;-><init>(Lnm1;Lyjb0;I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, p0, Lnm1;->e:Lvm70;

    new-instance v4, Lcg;

    invoke-direct {v4, v1, v2, v3}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "positioner"

    invoke-virtual {p0, v1, v0, v4}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    check-cast p0, Lic30;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lnm1;->f:Ljm1;

    new-instance v3, Llx0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Llx0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, p0, Lnm1;->e:Lvm70;

    new-instance v4, Lcg;

    invoke-direct {v4, v1, v2, v3}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dataBuilder"

    invoke-virtual {p0, v1, v0, v4}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    check-cast p0, Lxjb0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
