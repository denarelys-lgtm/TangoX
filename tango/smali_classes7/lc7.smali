.class public final synthetic Llc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpd7;


# direct methods
.method public synthetic constructor <init>(Lpd7;I)V
    .locals 0

    iput p2, p0, Llc7;->a:I

    iput-object p1, p0, Llc7;->b:Lpd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llc7;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Llc7;->b:Lpd7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd7;->h1:Lhc7;

    iget-object v3, p0, Lpd7;->c1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb40;

    iget-object v3, v3, Leb40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "content.reporting.v2.enabled"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lpd7;->d1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh170;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lpd7;->e1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v6, "chats.oneonone.enabled"

    invoke-interface {v4, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, p0, Lpd7;->l1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz60;

    iget-object v6, p0, Lpd7;->k1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqrj;

    new-instance v7, Lze5;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v8}, Lze5;-><init>(Lqrj;I)V

    new-instance v6, Ltz0;

    const/4 v8, 0x6

    invoke-direct {v6, v1, v8, v2}, Ltz0;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v7, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Ltd7;

    invoke-direct {v6, v0, v3, v4, v2}, Ltd7;-><init>(Lhc7;ZZLmy9;)V

    new-instance v0, Le50;

    const/16 v3, 0xe

    invoke-direct {v0, v5, v1, v6, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvd80;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4, v5, v6}, Lvd80;-><init>(JJ)V

    invoke-static {v0, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpd7;->h1:Lhc7;

    iget v3, v0, Lhc7;->b:I

    const v4, 0x7f100001

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    const v4, 0x7f100005

    if-eq v3, v4, :cond_0

    sget-object v0, Lcq5;->a:Lcq5;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhc7;->r:Licv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcq5;->c:Lcq5;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcq5;->b:Lcq5;

    goto :goto_0

    :cond_3
    sget-object v0, Lcq5;->a:Lcq5;

    :goto_0
    new-instance v1, Lalj;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {v1, p0, v0, v5}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lpd7;->f1:Lo07;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Lo07;->a()Lj530;

    move-result-object p0

    new-instance v0, Lze5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lze5;-><init>(Lqrj;I)V

    new-instance p0, Lhi;

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Lhi;-><init>(Lqrj;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
