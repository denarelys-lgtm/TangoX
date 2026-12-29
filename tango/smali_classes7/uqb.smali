.class public final Luqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lze8;
.implements Laoh;
.implements Ltyn;
.implements Lfu;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Luqb;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Lwqs;

    const-string v0, "DefaultCommonConnectionFieldSelectionHelper"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 92
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void

    .line 93
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    return-void

    .line 95
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 96
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    sget-object p1, Lfni;->c:Lfni;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 98
    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    .line 99
    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 89
    iput p1, p0, Luqb;->a:I

    iput-object p2, p0, Luqb;->b:Ljava/lang/Object;

    iput-object p3, p0, Luqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Luqb;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Lwqs;

    const-string v1, "InitialDataReportingMapper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Luqb;->b:Ljava/lang/Object;

    .line 105
    new-instance v0, Lx81;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lx81;-><init>(Landroid/app/Application;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel3;Ley30;Lwj3;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Luqb;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj100;Lk100;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Luqb;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Ltqb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Lpxb;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Luqb;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luqb;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Ltqb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpy60;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Luqb;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 108
    new-instance p1, Ltqb;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwff0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Luqb;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Lswb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwnc0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Luqb;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 114
    new-instance p1, Ltqb;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Luqb;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 129
    new-instance v0, Lnib;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxp80;Lqe50;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Luqb;->a:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 123
    new-instance p1, Ltqb;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyim;)V
    .locals 4

    const/16 v0, 0x19

    iput v0, p0, Luqb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    iget-object p1, p1, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "gift.animation.speed.multiplier"

    const-string v1, "0;0;0"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Float;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Float;

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lkotlin/Pair;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Luqb;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Luqb;->b:Ljava/lang/Object;

    .line 126
    new-instance p1, Lvvc;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static varargs p([Ljava/lang/String;)Luqb;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Ldl5;

    new-instance v1, Lr95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lbvp;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lr95;->I(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lr95;->Z(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lr95;->a0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lr95;->Z(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lr95;->I(I)V

    invoke-virtual {v1}, Lr95;->readByte()B

    iget-wide v4, v1, Lr95;->b:J

    invoke-virtual {v1, v4, v5}, Lr95;->K(J)Ldl5;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Luqb;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget v2, Lpjy;->c:I

    invoke-static {v0}, Lxhb;->S([Ldl5;)Lpjy;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, v0}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luqb;->b:Ljava/lang/Object;

    iput-object v0, p0, Luqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()Lyzb;
    .locals 4

    new-instance v0, Lyzb;

    new-instance v1, Lfw70;

    iget-object v2, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v2, Lpm20;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->w8()Lcjw;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Ltqb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v1, p0, v3}, Lfw70;-><init>(Lkpq;Lcjw;)V

    invoke-virtual {v2}, Llvb;->E()Lwzm;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lyzb;-><init>(Lfw70;Lwzm;)V

    return-object v0
.end method

.method public c(Liyn;Leyn;)Lm2z;
    .locals 2

    new-instance v0, Ljqb;

    iget-object v1, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v1, Ltyn;

    invoke-interface {v1, p1, p2}, Ltyn;->c(Liyn;Leyn;)Lm2z;

    move-result-object p1

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 p2, 0x13

    invoke-direct {v0, p2, p1, p0}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e()Lm2z;
    .locals 3

    new-instance v0, Ljqb;

    iget-object v1, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v1, Ltyn;

    invoke-interface {v1}, Ltyn;->e()Lm2z;

    move-result-object v1

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1, p0}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public f()Lpsg;
    .locals 5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v1, 0xd

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v2, Lwrb;

    iget-object v3, v2, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v2, Lwrb;->d:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v2, Lwrb;->e:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v2, Lwrb;->f:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v2, Lwrb;->g:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v2, Lwrb;->h:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v2, Lwrb;->i:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v2, Lwrb;->j:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v2, Lwrb;->k:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v2, Lwrb;->l:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v2, Lwrb;->m:Larb;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v2, v2, Lwrb;->n:Larb;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v2, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public g(Ljava/lang/CharSequence;IILy7d0;)Z
    .locals 3

    iget v0, p4, Ly7d0;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v0, Lrgd0;

    if-nez v0, :cond_2

    new-instance v0, Lrgd0;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lrgd0;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Luqb;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p1, Le3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz7d0;

    invoke-direct {p1, p4}, Lz7d0;-><init>(Ly7d0;)V

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lrgd0;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lrgd0;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lrgd0;

    return-object p0
.end method

.method public h()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public i()Z
    .locals 1

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lfni;->d:Lfni;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Luqb;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lzsb;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->Db:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->S0:Ljk40;

    invoke-virtual {p0}, Llvb;->E3()Lmtb;

    invoke-virtual {p0}, Llvb;->p6()Lpt;

    move-result-object v0

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->T0:Lpt;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->U0:Lqcx;

    iget-object p0, p0, Llvb;->ra:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->V0:Lgts;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Llmb;

    invoke-virtual {v0}, Llmb;->c()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v1, p0, Llvb;->Ci:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwd;

    iput-object v1, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->V0:Lrwd;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->G5:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm73;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->W0:Lm73;

    iget-object p0, v0, Llmb;->e:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    new-instance v0, Lzv6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    iput-object v0, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->X0:Lr1r;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Llkb;

    invoke-virtual {v0}, Llkb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lc43;

    iget-object p0, p0, Lc43;->h:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8l;

    iput-object p0, p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->S0:Lp8l;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lzsb;

    invoke-virtual {v0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lspb;

    iget-object p0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    new-instance v0, Lsok;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lsok;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Llpb;

    invoke-virtual {v0}, Llpb;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->q0:Lkpq;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lesb;

    iget-object p0, p0, Lesb;->e:Lasb;

    invoke-virtual {p0}, Lasb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsif;

    iput-object p0, p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->r0:Lsif;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-virtual {p0}, Luqb;->f()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object v0, p0, Lwrb;->o:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Lkf30;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->q0:Lkf30;

    iget-object v0, p0, Lwrb;->t:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->r0:Lpld;

    iget-object p0, p0, Lwrb;->r:Larb;

    invoke-virtual {p0}, Larb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->P0:Lnfb;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lulb;

    invoke-virtual {v0}, Lulb;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lulb;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lrl2;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpg;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->S0:Lzpg;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->a:Lde30;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->T0:Lodx;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v2, Lef80;

    instance-of v3, p1, Lqvd;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lqvd;

    iget v4, v3, Lqvd;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqvd;

    invoke-direct {v3, p0, p1}, Lqvd;-><init>(Luqb;Loy9;)V

    :goto_0
    iget-object p0, v3, Lqvd;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v4, v3, Lqvd;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "selectField"

    invoke-static {p0, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v8, v3, Lqvd;->w:I

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "selectField, isSelected = "

    invoke-static {v4, v8}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v7, v3, Lqvd;->w:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lqvd;->w:I

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p1, :cond_9

    :goto_3
    return-object p1

    :cond_9
    :goto_4
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "selectField, handled isSelected = "

    invoke-static {p1, v2}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public declared-synchronized k()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luqb;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Float;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sub-float p0, v0, p0

    div-float p0, v0, p0

    cmpg-float p1, p0, v0

    if-ltz p1, :cond_2

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float p1, p0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_1

    return p1

    :cond_1
    return p0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public m(Lpbd0;)V
    .locals 6

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lsww;->d:Lln50;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lln50;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "setting_id"

    const-string v3, "who_can_see_my_moments"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Luqb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "setting_value"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "item_type"

    const-string v5, "moments_privacy"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "anchor_type"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "change_setting"

    invoke-interface {p1, v1, v0, p0}, Lpbd0;->l5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public n(Lhi3;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvvl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvvl;

    iget v1, v0, Lvvl;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvvl;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvvl;

    invoke-direct {v0, p0, p3}, Lvvl;-><init>(Luqb;Loy9;)V

    :goto_0
    iget-object p3, v0, Lvvl;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvvl;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lvvl;->v:Ljava/lang/String;

    iget-object p1, v0, Lvvl;->u:Lhi3;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p3, Lel3;

    iput-object p1, v0, Lvvl;->u:Lhi3;

    iput-object p2, v0, Lvvl;->v:Ljava/lang/String;

    iput v4, v0, Lvvl;->y:I

    check-cast p3, Ltl3;

    invoke-virtual {p3, v0}, Ltl3;->b(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_9

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqi3;

    iget-boolean v2, v2, Lqi3;->l:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqi3;

    invoke-static {v2, p2, p1}, Ley30;->q(Lqi3;Ljava/lang/String;Lhi3;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Lwj3;

    iget-object p0, p0, Lwj3;->a:Lxk3;

    iget-object p0, p0, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "banners.priority.sorting.enabled"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object p3

    :cond_8
    new-instance p0, Ljda;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Ljda;-><init>(I)V

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v3
.end method

.method public o(Lkap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lh7m;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lh7m;

    iget v1, v0, Lh7m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7m;

    invoke-direct {v0, p0, p6}, Lh7m;-><init>(Luqb;Loy9;)V

    :goto_0
    iget-object p6, v0, Lh7m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh7m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p6, Lwp40;

    iget-object p0, p6, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p6, Liap;->b:Liap;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_7

    sget-object p6, Lgap;->b:Lgap;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_7

    instance-of p6, p1, Ljap;

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lhap;->b:Lhap;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Luqb;->c:Ljava/lang/Object;

    check-cast p0, Lij8;

    iput v4, v0, Lh7m;->w:I

    check-cast p0, Lpwd;

    invoke-virtual {p0, p4, v0}, Lpwd;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    :goto_1
    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lqwv;

    iput v5, v0, Lh7m;->w:I

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lqwv;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public q()I
    .locals 2

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms7;

    invoke-virtual {v1}, Lms7;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
