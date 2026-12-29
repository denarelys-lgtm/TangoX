.class public final Lq6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz;
.implements Lbs4;
.implements Ltk60;
.implements Lywa;
.implements Lxj1;


# static fields
.field public static final d:Lrhc0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrhc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6g0;->d:Lrhc0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lq6g0;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    new-instance v0, Lp60;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lp60;-><init>(Lef80;I)V

    const-wide/16 v1, 0xfa

    invoke-static {p1, v1, v2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v1, Lmb;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lmb;-><init>(Lqrj;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqrj;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    sget v1, Lfuj;->a:I

    invoke-static {p1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lvd80;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lvd80;-><init>(JJ)V

    sget-object v2, Lp6n;->a:Lp6n;

    invoke-static {p1, v2, v1, v0}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 164
    iput p1, p0, Lq6g0;->a:I

    iput-object p2, p0, Lq6g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq6g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lq6g0;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 115
    new-instance v0, Lm9g;

    const/4 v1, 0x6

    .line 116
    invoke-direct {v0, p1, v1}, Lm9g;-><init>(Lx150;I)V

    .line 117
    iput-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    .line 118
    new-instance p0, Loka0;

    const/16 v0, 0x13

    .line 119
    invoke-direct {p0, p1, v0}, Loka0;-><init>(Lx150;I)V

    return-void
.end method

.method public constructor <init>(Lcbw;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lq6g0;->a:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Lsmb;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lhs4;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lq6g0;->a:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgb;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lq6g0;->a:I

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 149
    new-instance p1, Lgo2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgmb;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lq6g0;->a:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 161
    new-instance v0, Lnib;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Led10;Ljava/util/List;Low30;Lwan;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lq6g0;->a:I

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p6, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 112
    iput-object p8, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqv;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lq6g0;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 131
    new-instance p1, Lsmb;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lq6g0;->a:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 157
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llj6;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lq6g0;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 122
    new-instance p1, Lgo2;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmi2;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lq6g0;->a:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 140
    new-instance p1, Lgo2;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmon;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lq6g0;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 128
    new-instance p1, Lsmb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmql;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lq6g0;->a:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 134
    new-instance p1, Lilb;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu5;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lq6g0;->a:I

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpnb;Le3b;Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lq6g0;->a:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    .line 167
    iput-object p3, p0, Lq6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrdh;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lq6g0;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Lilb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lruz;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lq6g0;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 125
    new-instance p1, Ltqb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsja;Lqe50;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lq6g0;->a:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 152
    new-instance p1, Lgo2;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1t;Lahs;Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lq6g0;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 155
    new-instance p1, Lsmb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lukl;Lqe50;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lq6g0;->a:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    .line 146
    new-instance p1, Lilb;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq6g0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljvs;)V
    .locals 4

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lql2;

    iget-object v0, p0, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljvs;

    iget-object v2, v2, Ljvs;->a:Ljava/lang/String;

    iget-object v3, p1, Ljvs;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljvs;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v1, Ljvs;->h:J

    iget-wide v2, p1, Ljvs;->h:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lql2;->H2()V

    :cond_2
    return-void
.end method

.method public b(Law7;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator.store.gift.message.enable"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lana;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator.store.animation.enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Law7;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator.store.bonus.message.enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lkzp;)Lkotlinx/serialization/KSerializer;
    .locals 3

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ltm5;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, p0}, Ltm5;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    check-cast v2, Ltm5;

    iget-object p0, v2, Ltm5;->a:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public f(JLjava/lang/String;Lme4;)V
    .locals 0

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lql2;

    iget-object p0, p0, Lql2;->n1:Lu9l;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3, p4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, Lql2;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lel2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lql2;->G2(Lel2;)V

    return-void
.end method

.method public i(Ljq2;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator.store.animation.duration.ms"

    const/16 v1, 0x1388

    invoke-static {p0, v0, v1, p1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lq6g0;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lh6g0;

    invoke-virtual {v0}, Lh6g0;->o()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object v1, p0, Lxob;->o3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju3;

    iput-object v1, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->r0:Lju3;

    iget-object v1, p0, Lxob;->w7:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy00;

    iput-object v1, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->P0:Lhy00;

    iget-object v1, v0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v1, v1, Lxob;->m2:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    new-instance v2, Los90;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Los90;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Q0:Los90;

    iget-object v1, p0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v2, v1, Lbob;->a:Li0s;

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v3, Lrwv;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v4, v2, Llvb;->p1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Llvb;->f9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis10;

    invoke-direct {v3, v4}, Lrwv;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v3, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    iput-object v0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->S0:Lsuv;

    invoke-virtual {v1}, Lbob;->h0()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v0

    iput-object v0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->T0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->U0:Lv6a;

    invoke-virtual {v1}, Lbob;->b()Lj7a;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->V0:Lj7a;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/moderation/view/WarningPopupFragment;

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lu1;

    invoke-virtual {v0}, Lu1;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lu1;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/moderation/view/WarningPopupFragment;->S0:Llrf0;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->x1()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/WarningPopupFragment;->T0:Lkqb;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lpnb;

    invoke-virtual {v0}, Lpnb;->w0()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lpnb;->e6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyjr;

    iput-object v1, p1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->q0:Lyjr;

    iget-object v0, v0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lelo;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lelo;-><init>(Ldzb;)V

    iput-object v0, p1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->r0:Lelo;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "MULTI_STREAM_INVITATION"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Leuv;

    if-eqz p0, :cond_0

    iput-object p0, p1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;->P0:Leuv;

    goto :goto_0

    :cond_0
    const-string p0, "Multi stream invitation is required for MultiStreamBroadcasterPremiumInviteFragment"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_2
    check-cast p1, Lme/tango/families/presentation/ui/members/MembersFragment;

    const/16 v0, 0xb

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v1, Lgmb;

    iget-object v2, v1, Lgmb;->d:Lfmb;

    const-string v3, "me.tango.families.presentation.ui.choose_members.ChooseMembersFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.create_family.CreateFamilyFragment"

    iget-object v3, v1, Lgmb;->e:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.invite_members.InviteMembersFragment"

    iget-object v3, v1, Lgmb;->f:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.invite_members.RevokeFamilyInviteBottomSheet"

    iget-object v3, v1, Lgmb;->g:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_requests.JoinRequestsFragment"

    iget-object v3, v1, Lgmb;->h:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.add_administrators.AddAdministratorsFragment"

    iget-object v3, v1, Lgmb;->i:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.administrators.AdministratorsFragment"

    iget-object v3, v1, Lgmb;->j:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.members.MembersFragment"

    iget-object v3, v1, Lgmb;->k:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lgmb;->l:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lgmb;->m:Lfmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v2, "me.tango.families.presentation.ui.family_page.dialog.remove.RemoveFamilyMemberBottomSheetFragment"

    invoke-virtual {v0, v2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v0, v2, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, v1, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object p0, p1, Lme/tango/families/presentation/ui/members/MembersFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    iget-object p0, v1, Lgmb;->a:Ltpi;

    check-cast p0, Limb;

    iget-object v0, p0, Limb;->b:Lfmb;

    invoke-virtual {v0}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7e;

    iput-object v0, p1, Lme/tango/families/presentation/ui/members/MembersFragment;->Q0:La7e;

    invoke-virtual {p0}, Limb;->d()Lpb80;

    move-result-object p0

    iput-object p0, p1, Lme/tango/families/presentation/ui/members/MembersFragment;->R0:Lpb80;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public j()Z
    .locals 2

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "creator.store.live.chat.message.old.visible"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public k()Lddg0;
    .locals 9

    iget-object v0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "com.android.browser.headers"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const-string v7, "Accept-Language"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v1, v5, :cond_5

    iget-object v5, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/ActivityOptions;

    if-nez v5, :cond_4

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v5

    iput-object v5, p0, Lq6g0;->c:Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, Llf;->x(Landroid/app/ActivityOptions;)V

    :cond_5
    const/16 v5, 0x24

    if-lt v1, v5, :cond_7

    iget-object v1, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_6

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, Lq6g0;->c:Ljava/lang/Object;

    :cond_6
    const-string v1, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object v2, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/ActivityOptions;

    invoke-static {v2, v1}, Lvf;->k(Landroid/app/ActivityOptions;Z)V

    :cond_7
    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_8
    new-instance p0, Lddg0;

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0, v3}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, Lfq5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v0, v1}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lt550;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lt550;->L(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lx150;->b()V

    invoke-static {p0, v1}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    throw p1
.end method

.method public o(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lc70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc70;

    iget v1, v0, Lc70;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc70;->z:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc70;

    invoke-direct {v0, p0, p3}, Lc70;-><init>(Lq6g0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lc70;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p3, Lc70;->z:I

    sget-object v3, Lz60;->a:Lz60;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, p3, Lc70;->u:J

    iget-object p5, p3, Lc70;->w:Ljava/lang/String;

    iget-object p4, p3, Lc70;->v:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    iput-object p4, p3, Lc70;->v:Ljava/lang/String;

    iput-object p5, p3, Lc70;->w:Ljava/lang/String;

    iput-wide p1, p3, Lc70;->u:J

    iput v5, p3, Lc70;->z:I

    invoke-virtual {v0, p4, p3}, Ljmg0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, La70;->a:La70;

    return-object p0

    :cond_6
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lpvd;

    iput-object v6, p3, Lc70;->v:Ljava/lang/String;

    iput-object v6, p3, Lc70;->w:Ljava/lang/String;

    iput-wide p1, p3, Lc70;->u:J

    iput v4, p3, Lc70;->z:I

    invoke-virtual/range {p0 .. p5}, Lpvd;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast v0, Lqk40;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_8

    move-object v0, v6

    :cond_8
    instance-of p0, v0, Lpk40;

    if-eqz p0, :cond_9

    move-object v6, v0

    check-cast v6, Lpk40;

    :cond_9
    if-eqz v6, :cond_a

    iget-object p0, v6, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a

    new-instance v3, Ly60;

    invoke-direct {v3, p0}, Ly60;-><init>(Ljava/lang/String;)V

    :cond_a
    return-object v3

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_b
    :goto_7
    return-object v3
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, La26;

    iget-object v0, p0, La26;->c2:Lb6w;

    new-instance v1, Lf5i;

    invoke-direct {v1, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p0, La26;->S2:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lvle0;->a:Lvle0;

    invoke-virtual {p1, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, La26;->i3()V

    return-void
.end method

.method public q()V
    .locals 10

    iget-object v0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, Lhs4;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    sget p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f(Z)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lhs4;->getContentWidth()I

    move-result v3

    invoke-virtual {v0}, Lhs4;->getContentHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v0

    invoke-interface {v9, p0, v0}, Lys4;->j(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f(Z)V

    iget-object p0, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p0, Lhs4;

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lys4;->o(Loox;)V

    :cond_0
    return-void
.end method
