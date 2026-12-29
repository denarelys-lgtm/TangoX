.class public final synthetic Lcr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ler8;

.field public final synthetic c:Lkh1;

.field public final synthetic d:Lrm8;


# direct methods
.method public synthetic constructor <init>(Ler8;Lkh1;Lrm8;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lcr8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr8;->b:Ler8;

    iput-object p2, p0, Lcr8;->c:Lkh1;

    iput-object p3, p0, Lcr8;->d:Lrm8;

    return-void
.end method

.method public synthetic constructor <init>(Lkh1;Ler8;Lrm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcr8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr8;->c:Lkh1;

    iput-object p2, p0, Lcr8;->b:Ler8;

    iput-object p3, p0, Lcr8;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcr8;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcr8;->d:Lrm8;

    iget-object v3, p0, Lcr8;->c:Lkh1;

    iget-object p0, p0, Lcr8;->b:Ler8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-virtual {p0, v3, v2, p1, p2}, Ler8;->a(Lkh1;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget-object p0, p0, Ler8;->l:Lzm1;

    invoke-static {v3, p0, v2, p1, v5}, Lxt8;->a(Lqqy;Lzm1;Lrm8;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
