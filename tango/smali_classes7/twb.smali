.class public final Ltwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lymd0;
.implements Lpp2;
.implements Lmk10;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ltwb;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmtb;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lmtb;-><init>(I)V

    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    new-instance p1, Lmtb;

    invoke-direct {p1, v0}, Lmtb;-><init>(I)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    new-instance p1, Lmtb;

    invoke-direct {p1, v0}, Lmtb;-><init>(I)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    const-string v0, "DefaultConnectionFieldValueDelegateImpl"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    new-instance p1, Ldf8;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Ldf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 149
    iput p1, p0, Ltwb;->a:I

    iput-object p2, p0, Ltwb;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltwb;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltwb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lem2;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ltwb;->a:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    .line 169
    new-instance p2, Lhfd;

    invoke-direct {p2, p0}, Lhfd;-><init>(Ltwb;)V

    iput-object p2, p0, Ltwb;->d:Ljava/lang/Object;

    .line 170
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lhfd;

    invoke-virtual {p1, p0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcif0;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ltwb;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 115
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 116
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldxd0;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ltwb;->a:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Lmwb;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {p1, p0, v1, v2}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Lmwb;

    invoke-direct {p1, p0, v0, v2}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lei;Lg2e;Lwy50;Ldt60;Lw7z;Lfbf;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Ltwb;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p2, p0, Ltwb;->b:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Ltwb;->c:Ljava/lang/Object;

    .line 92
    iput-object p6, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lewc0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ltwb;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 107
    new-instance p1, Lmwb;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 108
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 68
    iput p5, p0, Ltwb;->a:I

    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltwb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljsf0;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Ltwb;->a:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 123
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm7e0;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ltwb;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 128
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ljk40;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ltwb;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    .line 80
    new-instance p1, Lm3f;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr6e0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ltwb;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 112
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrif0;Lqe50;)V
    .locals 1

    const/16 p2, 0x9

    iput p2, p0, Ltwb;->a:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 139
    new-instance p1, Lfxb;

    const/4 p2, 0x0

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 140
    new-instance p1, Lfxb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrzf0;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Ltwb;->a:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 135
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 136
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsx9;Lvbc;Lrfc;Lp1p;Lk5x;Lis80;Lska0;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 10

    const/16 v0, 0x10

    iput v0, p0, Ltwb;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p8

    .line 94
    iput-object v9, p0, Ltwb;->b:Ljava/lang/Object;

    .line 95
    iput-object p4, p0, Ltwb;->c:Ljava/lang/Object;

    .line 96
    new-instance v1, Ltfc;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Ltfc;-><init>(Lsx9;Lvbc;Lrfc;Lp1p;Lk5x;Lis80;Lska0;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iput-object v1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1e0;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ltwb;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 103
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 104
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt6d;Li7d;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ltwb;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    .line 84
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth2;Lbj2;Laj2;Lv6a;)V
    .locals 0

    const/16 p4, 0x13

    iput p4, p0, Ltwb;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lthf0;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ltwb;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 131
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 132
    new-instance p1, Lfxb;

    invoke-direct {p1, p0, v1, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ltwb;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p2, p0, Ltwb;->b:Ljava/lang/Object;

    .line 75
    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 76
    new-instance p1, Lqhd;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvmf0;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ltwb;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 147
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 148
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz60;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ltwb;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Ltwb;->c:Ljava/lang/Object;

    .line 72
    new-instance p1, Lqhd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lylf0;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Ltwb;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 144
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lypf0;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Ltwb;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Ltwb;->b:Ljava/lang/Object;

    .line 119
    new-instance p1, Lfxb;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->c:Ljava/lang/Object;

    .line 120
    new-instance p1, Lfxb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfxb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltwb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lop2;)V
    .locals 5

    const/16 v0, 0x14

    iput v0, p0, Ltwb;->a:I

    .line 150
    new-instance v0, Lt670;

    .line 151
    invoke-direct {v0}, Lir3;-><init>()V

    const/4 v1, 0x0

    .line 152
    iput v1, v0, Lt670;->m:I

    .line 153
    iput v1, v0, Lt670;->o:I

    .line 154
    iput v1, v0, Lt670;->p:I

    .line 155
    sget-object v2, Lnvd0;->b:[B

    iput-object v2, v0, Lt670;->n:[B

    .line 156
    iput-object v2, v0, Lt670;->q:[B

    .line 157
    new-instance v2, Lrx70;

    .line 158
    invoke-direct {v2, v1}, Lrx70;-><init>(Z)V

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lop2;

    iput-object v3, p0, Ltwb;->b:Ljava/lang/Object;

    .line 161
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    iput-object v0, p0, Ltwb;->c:Ljava/lang/Object;

    .line 163
    iput-object v2, p0, Ltwb;->d:Ljava/lang/Object;

    .line 164
    array-length p0, p1

    aput-object v0, v3, p0

    .line 165
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method


# virtual methods
.method public a(Lf900;)Lf900;
    .locals 5

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lrx70;

    iget v0, p1, Lf900;->a:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, La76;->i(Z)V

    iget v2, p0, Lrx70;->d:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_1

    iput v0, p0, Lrx70;->d:F

    iput-boolean v4, p0, Lrx70;->j:Z

    :cond_1
    iget v0, p1, Lf900;->b:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, La76;->i(Z)V

    iget v1, p0, Lrx70;->e:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_3

    iput v0, p0, Lrx70;->e:F

    iput-boolean v4, p0, Lrx70;->j:Z

    :cond_3
    return-object p1
.end method

.method public b()[Lop2;
    .locals 0

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, [Lop2;

    return-object p0
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Ldwe0;->a:Ldwe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast v0, Lfve0;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Lyve0;

    invoke-direct {v1, p0}, Lyve0;-><init>(Led10;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()J
    .locals 2

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lt670;

    iget-wide v0, p0, Lt670;->l:J

    return-wide v0
.end method

.method public f(J)J
    .locals 11

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lrx70;

    invoke-virtual {p0}, Lrx70;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lrx70;->p:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lrx70;->o:J

    iget-object v2, p0, Lrx70;->k:Lqx70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lqx70;->k:I

    iget v2, v2, Lqx70;->b:I

    mul-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2

    int-to-long v2, v3

    sub-long v6, v0, v2

    iget-object v0, p0, Lrx70;->i:Lnp2;

    iget v0, v0, Lnp2;->a:I

    iget-object v1, p0, Lrx70;->h:Lnp2;

    iget v1, v1, Lnp2;->a:I

    iget-wide v8, p0, Lrx70;->p:J

    if-ne v0, v1, :cond_0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v4, p1

    int-to-long p0, v0

    mul-long v2, v6, p0

    int-to-long p0, v1

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v4, p1

    iget p0, p0, Lrx70;->d:F

    float-to-double p0, p0

    long-to-double v0, v4

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0

    :cond_2
    move-wide v4, p1

    return-wide v4
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v0, Lxve0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Ltfc;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lp8f;

    iget-object v0, v0, Lp8f;->d:Llge;

    sget-object v1, Ldon;->f:Ldon;

    new-instance v2, Lafd;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ltwb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lbxb;

    invoke-virtual {v0}, Lbxb;->c()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lbxb;->a:Lxwe0;

    check-cast v1, Lcxb;

    iget-object v1, v1, Lcxb;->a:Lzwe0;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->G7()Lwd4;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    iget-object v2, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v2, Ludx;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v2, p0}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v2

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->B7()Lolf;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    invoke-virtual {v0}, Lbxb;->t()Lnlf;

    iget-object v2, v0, Lbxb;->h:Lmwb;

    invoke-virtual {v2}, Lmwb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->x1()Lrwd;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v0, v0, Lbxb;->D:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy60;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->O8()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {p0}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lkib;

    invoke-virtual {v0}, Lkib;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lkib;->b:Ljava/lang/Object;

    check-cast v0, Ltt10;

    invoke-interface {v0}, Ltt10;->c0()Lwd4;

    move-result-object v1

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    iget-object v1, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v1, Ludx;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v1, p0}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v1

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    invoke-interface {v0}, Ltt10;->U()Lolf;

    move-result-object v1

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    invoke-interface {v0}, Ltt10;->t()Lnlf;

    invoke-interface {v0}, Ltt10;->i()Ldud;

    move-result-object v1

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    invoke-interface {v0}, Ltt10;->R()Lrwd;

    move-result-object v1

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    invoke-interface {v0}, Ltt10;->T()Loy60;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    invoke-interface {v0}, Ltt10;->S()Lwd4;

    move-result-object v0

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {p0}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 7

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Ltwb;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltfc;

    iget-wide v3, v6, Ltfc;->h:J

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp1p;

    const-string v2, "Data upload"

    invoke-static/range {v1 .. v6}, Llwa;->E(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLp1p;Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Z)Z
    .locals 0

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lt670;

    iput-boolean p1, p0, Lt670;->j:Z

    return p1
.end method

.method public l(Ljnq;Lo3p;)V
    .locals 3

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v1, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast v1, Lmtb;

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lmtb;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Ljnq;->i:Ljnq;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmtb;->c(Ljnq;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lmtb;->c(Ljnq;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object p2, p1, Ljnq;->i:Ljnq;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmtb;->c(Ljnq;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lmtb;->c(Ljnq;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lmtb;->c(Ljnq;)V

    invoke-virtual {p0, p1}, Lmtb;->c(Ljnq;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lmtb;->c(Ljnq;)V

    invoke-virtual {p0, p1}, Lmtb;->c(Ljnq;)V

    return-void
.end method

.method public m(Ljnq;)Z
    .locals 4

    iget-object v0, p1, Ljnq;->i:Ljnq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v3, Lmtb;

    iget-object v3, v3, Lmtb;->b:Ljava/lang/Object;

    check-cast v3, Lsx70;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lmtb;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lsx70;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf8;

    iget-object p0, p0, Ldf8;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public o()Z
    .locals 2

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.bc.challenges.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lsx70;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lsx70;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lmtb;

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, Lsx70;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lu6d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu6d;

    iget v1, v0, Lu6d;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6d;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6d;

    invoke-direct {v0, p0, p3}, Lu6d;-><init>(Ltwb;Loy9;)V

    :goto_0
    iget-object p3, v0, Lu6d;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu6d;->C:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu6d;->x:Ljava/lang/Object;

    iget-object p1, v0, Lu6d;->w:Lk8w;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v6, v0, Lu6d;->z:I

    iget p1, v0, Lu6d;->y:I

    iget-object p2, v0, Lu6d;->w:Lk8w;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, p3

    move p3, p1

    move-object p1, v8

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lu6d;->y:I

    iget-object p2, v0, Lu6d;->w:Lk8w;

    iget-object v2, v0, Lu6d;->v:Ljava/lang/String;

    iget-object v5, v0, Lu6d;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p3, Lm8w;

    iput-object p1, v0, Lu6d;->u:Ljava/lang/String;

    iput-object p2, v0, Lu6d;->v:Ljava/lang/String;

    iput-object p3, v0, Lu6d;->w:Lk8w;

    iput v6, v0, Lu6d;->y:I

    iput v5, v0, Lu6d;->C:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move-object p2, p3

    move p3, v6

    :goto_1
    :try_start_2
    iget-object v5, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v5, Lt6d;

    iput-object v7, v0, Lu6d;->u:Ljava/lang/String;

    iput-object v7, v0, Lu6d;->v:Ljava/lang/String;

    iput-object p2, v0, Lu6d;->w:Lk8w;

    iput p3, v0, Lu6d;->y:I

    iput v6, v0, Lu6d;->z:I

    iput v4, v0, Lu6d;->C:I

    invoke-virtual {v5, p1, v2, v0}, Lt6d;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_8

    move-object v2, p1

    check-cast v2, Loh0;

    iget-object v4, v2, Loh0;->a:Lnh0;

    sget-object v5, Lnh0;->a:Lnh0;

    if-ne v4, v5, :cond_8

    iget-object v2, v2, Loh0;->b:Lqg0;

    if-eqz v2, :cond_8

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Li7d;

    iget-object v2, v2, Lqg0;->b:Ljava/lang/String;

    iput-object v7, v0, Lu6d;->u:Ljava/lang/String;

    iput-object v7, v0, Lu6d;->v:Ljava/lang/String;

    iput-object p2, v0, Lu6d;->w:Lk8w;

    iput-object p1, v0, Lu6d;->x:Ljava/lang/Object;

    iput p3, v0, Lu6d;->y:I

    iput v6, v0, Lu6d;->z:I

    iput v3, v0, Lu6d;->C:I

    invoke-virtual {p0, v2, v0}, Li7d;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    move-object p1, p2

    :goto_4
    move-object p2, p1

    move-object p1, p0

    :cond_8
    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lw70;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lw70;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x4

    invoke-static {v0, p0, v1, p1}, Llqa0;->l(Landroid/app/Activity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "updateValue, displayValue="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", innerValue="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lef80;

    new-instance v0, Ldf8;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v4

    :goto_1
    invoke-direct {v0, p1, p2}, Ldf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
