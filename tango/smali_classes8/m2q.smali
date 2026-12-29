.class public final Lm2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvb0;
.implements Lwfc;
.implements Lgpl;
.implements Lpnx;
.implements Lrco;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Llivekit/org/webrtc/RefCounted;
.implements Lua70;
.implements Lhf50;
.implements Llivekit/org/webrtc/VideoEncoderFactory;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lm2q;->a:I

    .line 164
    new-instance v0, Lxx20;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxx20;-><init>(FI)V

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 166
    sget-object p1, Lmss;->B:Lmss;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lm2q;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v1, Lmvd0;->p:Lh5d0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Ljr1;

    iget-object p1, v1, Lh5d0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lqr1;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;JJZ)V

    iput-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    new-instance p1, Ll52;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lw670;-><init>(I)V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkcg;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lkcg;-><init>(I)V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    new-instance p1, Lq5c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lq5c;-><init>(I)V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x13 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 170
    iput p1, p0, Lm2q;->a:I

    iput-object p2, p0, Lm2q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm2q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lm2q;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Lqld0;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm2q;->a:I

    const v0, 0x7f08091e

    .line 182
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 185
    const-string p1, "MaskGeneralTransformation;star_mask"

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    .line 186
    :cond_0
    const-string p0, "no drawable for resource id "

    .line 187
    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lepe0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lm2q;->a:I

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 175
    new-instance p1, Lyz4;

    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 177
    iput v0, p1, Lyz4;->a:I

    .line 178
    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfq5;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lm2q;->a:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lia70;Lua70;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lm2q;->a:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 172
    iput-object p2, p0, Lm2q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lm2q;->a:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 169
    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lm2q;->a:I

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 180
    new-instance p1, Lhos;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lhos;-><init>(Ljava/lang/String;)V

    .line 181
    new-instance v0, Lyzp;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lln60;)V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, Lm2q;->a:I

    .line 136
    new-instance v0, Lu4a;

    invoke-direct {v0, p1}, Lu4a;-><init>(Lln60;)V

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 139
    sget-object p1, Ll04;->c:Ljava/util/logging/Logger;

    .line 140
    sget-object p1, Llre;->a:Llre;

    .line 141
    const-string v1, "spanExporter"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    sget-object v1, Ly6h;->c:Ly6h;

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v1

    sget-object v3, Ln6h;->b:Lm6h;

    .line 143
    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v1, v2, v3}, Ln6h;->k(JLy6h;)J

    move-result-wide v3

    .line 144
    invoke-static {v1, v2}, Ln6h;->g(J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v1

    .line 145
    const-string v2, "delay"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    const-string v4, "unit"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 148
    new-instance v3, Ll04;

    invoke-direct {v3, v0, p1, v1, v2}, Ll04;-><init>(Lu4a;Llre;J)V

    .line 149
    sget-object p1, Lks50;->d:Ljava/util/logging/Logger;

    .line 150
    new-instance p1, Lls50;

    invoke-direct {p1}, Lls50;-><init>()V

    .line 151
    iget-object v0, p1, Lls50;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v1, Lks50;

    sget-object v2, Lww20;->a:Lww20;

    .line 153
    new-instance v2, Lbs;

    const/16 v3, 0x1a

    iget-object v4, p1, Lls50;->d:Lvbo;

    invoke-direct {v2, v4, v3}, Lbs;-><init>(Ljava/lang/Object;I)V

    .line 154
    iget-object v3, p1, Lls50;->b:Lc53;

    iget-object p1, p1, Lls50;->c:Lzxj;

    invoke-direct {v1, v3, p1, v0, v2}, Lks50;-><init>(Lc53;Lzxj;Ljava/util/ArrayList;Lbs;)V

    .line 155
    iput-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    .line 156
    :cond_1
    const-string p0, "delay must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lodx;)V
    .locals 2

    const/16 p1, 0x1a

    iput p1, p0, Lm2q;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance p1, Lhos;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lhos;-><init>(Ljava/lang/String;)V

    .line 159
    new-instance v0, Ls1t;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 160
    new-instance v0, Lyzp;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lhos;->c(Lkotlin/jvm/functions/Function1;)Lcos;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lm2q;->a:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 130
    new-instance p1, Lwqs;

    const-string v0, "StunGooglePeerConnectionUpdater "

    .line 131
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1f;Lb9e;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lm2q;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 122
    const-string p2, "feed_notification"

    invoke-virtual {p1, p2}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p1

    .line 123
    new-instance p2, Lqu00;

    invoke-direct {p2, p1, p0, v0}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    .line 124
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltec0;Lkdx;Lln60;)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Lm2q;->a:I

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 163
    iput-object p3, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public static F(Lrq80;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "content_pack"

    return-object p0

    :pswitch_1
    const-string p0, "tango_match"

    return-object p0

    :pswitch_2
    const-string p0, "stream_game"

    return-object p0

    :pswitch_3
    const-string p0, "tango_card"

    return-object p0

    :pswitch_4
    const-string p0, "lucky_wheel"

    return-object p0

    :pswitch_5
    const-string p0, "wheel"

    return-object p0

    :pswitch_6
    const-string p0, "goal"

    return-object p0

    :pswitch_7
    const-string p0, "vote"

    return-object p0

    :pswitch_8
    const-string p0, "image"

    return-object p0

    :pswitch_9
    const-string p0, "gift"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static G(Lrq80;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x5

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_8
    const/4 p0, 0x2

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(Lm2q;[Lo14;II)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    move p2, p1

    goto :goto_0

    :cond_1
    move p2, v2

    :cond_2
    :goto_0
    const/4 p1, 0x4

    and-int/2addr p3, p1

    if-eqz p3, :cond_3

    move p1, v2

    :cond_3
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_5

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-ge v2, p2, :cond_4

    move v2, p1

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    move v2, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_6
    return-void
.end method

.method public static b0(Ljava/util/LinkedHashMap;Lkp80;)V
    .locals 9

    instance-of v0, p1, Lpo80;

    if-eqz v0, :cond_0

    check-cast p1, Lpo80;

    const-string v0, "gift_id"

    iget-object p1, p1, Lpo80;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Lqo80;

    const-string v1, "duration"

    if-eqz v0, :cond_2

    check-cast p1, Lqo80;

    iget v0, p1, Lqo80;->a:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget p1, p1, Lqo80;->b:I

    if-lez p1, :cond_8

    const-string v0, "credit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, Ljp80;

    if-eqz v0, :cond_4

    check-cast p1, Ljp80;

    iget v0, p1, Ljp80;->d:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p1, Ljp80;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "text"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, Lvo80;

    const-string v2, "trigger_id"

    if-eqz v0, :cond_5

    check-cast p1, Lvo80;

    iget-object p1, p1, Lvo80;->a:Ljava/lang/String;

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, Ldp80;

    if-eqz v0, :cond_6

    check-cast p1, Ldp80;

    invoke-static {p0, p1}, Lm2q;->c0(Ljava/util/LinkedHashMap;Ldp80;)V

    return-void

    :cond_6
    instance-of v0, p1, Lwo80;

    if-eqz v0, :cond_7

    check-cast p1, Lwo80;

    iget-wide v2, p1, Lwo80;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p1, Loo80;

    if-eqz v0, :cond_8

    check-cast p1, Loo80;

    iget-object p1, p1, Loo80;->a:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static c0(Ljava/util/LinkedHashMap;Ldp80;)V
    .locals 4

    iget-object v0, p1, Ldp80;->a:Lcp80;

    iget-wide v0, v0, Lcp80;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "position"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldp80;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "duration"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpk80;

    iget-object v2, v2, Lpk80;->b:Lrq80;

    sget-object v3, Lrq80;->j:Lrq80;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk80;

    iget-object v1, v1, Lpk80;->d:Lkp80;

    check-cast v1, Loo80;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo80;

    if-eqz p1, :cond_3

    iget-object p1, p1, Loo80;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "trigger_id"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static i(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpk80;

    iget-object v2, v2, Lpk80;->b:Lrq80;

    sget-object v3, Lrq80;->f:Lrq80;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk80;

    iget-object v1, v1, Lpk80;->d:Lkp80;

    check-cast v1, Lvo80;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo80;

    if-eqz p1, :cond_3

    const-string v0, "trigger_id"

    iget-object p1, p1, Lvo80;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpk80;

    iget-object v2, v2, Lpk80;->b:Lrq80;

    sget-object v3, Lrq80;->i:Lrq80;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk80;

    iget-object v1, v1, Lpk80;->d:Lkp80;

    check-cast v1, Lwo80;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo80;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lwo80;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "duration"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static k(Luzm;)Lsbz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lsbz;->f:Lsbz;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsbz;->e:Lsbz;

    return-object p0
.end method

.method public static m(Ljava/util/ArrayList;)Lo8g;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpk80;

    iget-object v2, v2, Lpk80;->b:Lrq80;

    sget-object v3, Lrq80;->c:Lrq80;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lpk80;

    if-eqz v0, :cond_2

    sget-object p0, Lo8g;->h:Lo8g;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static o(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Le770;

    const/16 p0, 0x1d

    invoke-direct {v4, p0}, Le770;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ltk80;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Ltk80;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "comment"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p1, "text"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static u(Lm2q;Lrk80;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Llqh;->a:Llqh;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lm2q;->t(Lrk80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static z(Lm2q;Ljava/lang/String;Lpk80;Ljava/util/ArrayList;Lifb;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p5, v1

    goto :goto_0

    :cond_1
    const-string p5, "stream_stop"

    :goto_0
    const/4 v0, 0x1

    if-nez p5, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-le p5, v0, :cond_2

    const-string p5, "parallel_stickers_removed"

    goto :goto_1

    :cond_2
    const-string p5, "manual_remove"

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object p4

    :cond_4
    invoke-virtual {p0, p1, p3, p5, p4}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-le p4, v0, :cond_7

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lpk80;

    iget-object v0, v0, Lpk80;->a:Ljava/lang/String;

    iget-object v2, p2, Lpk80;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v1, p4}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpbd0;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "wheel_sector_add"

    invoke-interface {v0, v1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    const/4 v6, 0x4

    const-string v1, "input_text"

    const-string v2, "action_wheel_sector_add"

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpbd0;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v1, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "wheel_sector_failed"

    invoke-interface {v0, v1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "action_wheel_sector_failed"

    const-string v2, ""

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    sget-object v0, Lrk80;->b:Lrk80;

    const-string v0, "stream_id"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "wheel_random"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public D(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lyz4;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lepe0;

    invoke-interface {p0}, Lepe0;->a()I

    move-result v1

    invoke-interface {p0}, Lepe0;->f()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {p0, p1}, Lepe0;->l(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {p0, v5}, Lepe0;->m(Landroid/view/View;)I

    move-result v6

    invoke-interface {p0, v5}, Lepe0;->t(Landroid/view/View;)I

    move-result v7

    iput v1, v0, Lyz4;->b:I

    iput v2, v0, Lyz4;->c:I

    iput v6, v0, Lyz4;->d:I

    iput v7, v0, Lyz4;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Lyz4;->a:I

    invoke-virtual {v0}, Lyz4;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Lyz4;->a:I

    invoke-virtual {v0}, Lyz4;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public E(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string p1, "UniffiHandleMap.get: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public H(Lopp;)Lmid0;
    .locals 0

    iget-object p1, p1, Lopp;->g:La970;

    if-eqz p1, :cond_1

    invoke-static {p1}, Laqa0;->q(Ludq;)Lmid0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2i;

    return-object p0
.end method

.method public I(Lv6d0;Lopp;)Ludq;
    .locals 1

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lcos;

    new-instance v0, La7d0;

    invoke-direct {v0, p1, p2}, La7d0;-><init>(Lv6d0;Lopp;)V

    invoke-virtual {p0, v0}, Lcos;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    return-object p0
.end method

.method public J(Ljava/lang/Object;)J
    .locals 3

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    move-result-wide v0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public K(Lpgz;Ls86;)V
    .locals 8

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lbdz;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lzfz;

    iget-object v1, p0, Lzfz;->d:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lufz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lufz;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lufz;->d:Leiz;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Laiz;

    if-eqz v4, :cond_6

    check-cast v2, Laiz;

    iget-object v4, v2, Laiz;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfiz;

    iget-object v7, v6, Lfiz;->a:Lpgz;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lfiz;->f:Ls86;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    check-cast v5, Lfiz;

    new-instance p1, Lufz;

    const/16 v4, 0x1d

    invoke-static {v2, v5, v3, v4}, Laiz;->c(Laiz;Lfiz;Ljava/util/List;I)Laiz;

    move-result-object v2

    iget-object v4, v1, Lufz;->e:Lsyf0;

    iget-object v1, v1, Lufz;->f:Ljava/lang/String;

    invoke-direct {p1, v2, v4, v1}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v1, v5, Lfiz;->a:Lpgz;

    iget-object v1, v1, Lpgz;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object v3, p2, Ls86;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v1, v3}, Lbdz;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lzfz;->d(Lyfz;)V

    return-void

    :cond_6
    instance-of v4, v2, Lbiz;

    if-eqz v4, :cond_c

    check-cast v2, Lbiz;

    iget-object v4, v2, Lbiz;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llgz;

    iget-object v6, v6, Llgz;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfiz;

    iget-object v7, v6, Lfiz;->a:Lpgz;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v6, v6, Lfiz;->f:Ls86;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_9
    move-object v5, v3

    :goto_4
    check-cast v5, Lfiz;

    if-eqz v5, :cond_b

    iget-object p1, v5, Lfiz;->a:Lpgz;

    iget-object p1, p1, Lpgz;->a:Ljava/lang/String;

    if-eqz p2, :cond_a

    iget-object p2, p2, Ls86;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object p2, v3

    :goto_5
    invoke-virtual {v0, p1, p2}, Lbdz;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance p1, Lufz;

    const/4 p2, 0x5

    invoke-static {v2, v5, v3, p2}, Lbiz;->c(Lbiz;Lfiz;Ljava/util/ArrayList;I)Lbiz;

    move-result-object p2

    iget-object v0, v1, Lufz;->e:Lsyf0;

    iget-object v1, v1, Lufz;->f:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzfz;->d(Lyfz;)V

    :cond_c
    return-void
.end method

.method public L()Z
    .locals 1

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Ljr1;

    iget-object p0, p0, Ljr1;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public M(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lyz4;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lepe0;

    invoke-interface {p0}, Lepe0;->a()I

    move-result v1

    invoke-interface {p0}, Lepe0;->f()I

    move-result v2

    invoke-interface {p0, p1}, Lepe0;->m(Landroid/view/View;)I

    move-result v3

    invoke-interface {p0, p1}, Lepe0;->t(Landroid/view/View;)I

    move-result p0

    iput v1, v0, Lyz4;->b:I

    iput v2, v0, Lyz4;->c:I

    iput v3, v0, Lyz4;->d:I

    iput p0, v0, Lyz4;->e:I

    const/16 p0, 0x6003

    iput p0, v0, Lyz4;->a:I

    invoke-virtual {v0}, Lyz4;->a()Z

    move-result p0

    return p0
.end method

.method public O(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string p1, "UniffiHandleMap: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P()Z
    .locals 11

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lxx20;

    iget v0, v0, Lxx20;->m:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    const/high16 v4, 0x42c80000    # 100.0f

    sget-object v7, Lo1p;->a:Lo1p;

    const/4 v6, 0x4

    if-gez v2, :cond_0

    sget-object v2, Lp1p;->a:Ln1p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln1p;->b:Lfs50;

    new-instance v8, Lxx20;

    invoke-direct {v8, v0, v3}, Lxx20;-><init>(FI)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    move v0, v1

    goto :goto_0

    :cond_0
    cmpl-float v2, v0, v4

    if-lez v2, :cond_1

    sget-object v2, Lp1p;->a:Ln1p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln1p;->b:Lfs50;

    new-instance v8, Lxx20;

    const/4 v2, 0x2

    invoke-direct {v8, v0, v2}, Lxx20;-><init>(FI)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    move v0, v4

    :cond_1
    :goto_0
    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v1, v0, v4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/SecureRandom;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    mul-float/2addr p0, v4

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_4

    :goto_1
    return v3

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llew;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llew;

    iget v3, v2, Llew;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llew;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llew;

    invoke-direct {v2, v0, v1}, Llew;-><init>(Lm2q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Llew;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Llew;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v8, Llew;->w:Ltsm;

    iget-object v3, v8, Llew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iget-object v5, v8, Llew;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v9, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    sget-object v10, Lsdm;->e:Lsdm;

    const/16 v19, 0x0

    const/16 v20, 0xfb8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v20}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;I)V

    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltsm;

    iput-object v15, v8, Llew;->u:Ljava/lang/String;

    iput-object v9, v8, Llew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v1, v8, Llew;->w:Ltsm;

    iput v5, v8, Llew;->z:I

    invoke-virtual {v0, v8}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    move-object v5, v15

    move-object v1, v0

    :goto_2
    check-cast v1, Landroid/net/Uri;

    const-string v0, "public/v2/followGift"

    invoke-static {v1, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a:Lbe60;

    iput-object v6, v8, Llew;->u:Ljava/lang/String;

    iput-object v6, v8, Llew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v6, v8, Llew;->w:Ltsm;

    iput v4, v8, Llew;->z:I

    move-object v4, v0

    move-object v6, v9

    invoke-virtual/range {v3 .. v8}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    return-object v0
.end method

.method public R(ILoy9;Luzm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmew;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmew;

    iget v4, v3, Lmew;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmew;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmew;

    invoke-direct {v3, v0, v2}, Lmew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmew;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmew;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lmew;->y:I

    iget-boolean v1, v3, Lmew;->x:Z

    iget-object v5, v3, Lmew;->w:Ltsm;

    iget-object v7, v3, Lmew;->v:Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;

    iget-object v9, v3, Lmew;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p3 .. p3}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v18, Ldl5;->d:Ldl5;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsbz;Ljava/lang/Integer;Ldl5;)V

    iget-object v2, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltsm;

    iput-object v14, v3, Lmew;->u:Ljava/lang/String;

    iput-object v10, v3, Lmew;->v:Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;

    iput-object v5, v3, Lmew;->w:Ltsm;

    move/from16 v2, p8

    iput-boolean v2, v3, Lmew;->x:Z

    iput v1, v3, Lmew;->y:I

    iput v7, v3, Lmew;->B:I

    invoke-virtual {v0, v3}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move v7, v2

    move-object v2, v0

    move v0, v1

    move v1, v7

    move-object v7, v10

    move-object v9, v14

    :goto_1
    check-cast v2, Landroid/net/Uri;

    const-string v10, "public/v2/chatGift?platform=android"

    invoke-static {v2, v10}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;->a:Lf47;

    iput-object v8, v3, Lmew;->u:Ljava/lang/String;

    iput-object v8, v3, Lmew;->v:Lcom/tango/gift/service/proto/api/v2/ChatGiftRequest;

    iput-object v8, v3, Lmew;->w:Ltsm;

    iput-boolean v1, v3, Lmew;->x:Z

    iput v0, v3, Lmew;->y:I

    iput v6, v3, Lmew;->B:I

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v0
.end method

.method public S(ILoy9;Luzm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnew;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnew;

    iget v4, v3, Lnew;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnew;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnew;

    invoke-direct {v3, v0, v2}, Lnew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v2, v3, Lnew;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnew;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lnew;->y:I

    iget-boolean v1, v3, Lnew;->x:Z

    iget-object v5, v3, Lnew;->w:Ltsm;

    iget-object v7, v3, Lnew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iget-object v9, v3, Lnew;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    sget-object v11, Lsdm;->k:Lsdm;

    const-string v2, ":"

    move-object/from16 v5, p6

    move-object/from16 v9, p7

    invoke-static {v5, v2, v9}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0xaa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p4

    move-object/from16 v16, p5

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v21}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltsm;

    move-object/from16 v2, p5

    iput-object v2, v3, Lnew;->u:Ljava/lang/String;

    iput-object v10, v3, Lnew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v5, v3, Lnew;->w:Ltsm;

    move/from16 v9, p8

    iput-boolean v9, v3, Lnew;->x:Z

    iput v1, v3, Lnew;->y:I

    iput v7, v3, Lnew;->B:I

    invoke-virtual {v0, v3}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, v0

    move v0, v1

    move v1, v9

    move-object v9, v7

    move-object v7, v10

    :goto_1
    check-cast v2, Landroid/net/Uri;

    const-string v10, "public/v2/gift"

    invoke-static {v2, v10}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a:Lbe60;

    iput-object v8, v3, Lnew;->u:Ljava/lang/String;

    iput-object v8, v3, Lnew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v8, v3, Lnew;->w:Ltsm;

    iput-boolean v1, v3, Lnew;->x:Z

    iput v0, v3, Lnew;->y:I

    iput v6, v3, Lnew;->B:I

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLuzm;ILoy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move/from16 v3, p8

    move-object/from16 v4, p9

    instance-of v5, v4, Loew;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Loew;

    iget v6, v5, Loew;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Loew;->C:I

    goto :goto_0

    :cond_0
    new-instance v5, Loew;

    invoke-direct {v5, v0, v4}, Loew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v4, v5, Loew;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Loew;->C:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v0, v4, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v5, Loew;->z:I

    iget-boolean v1, v5, Loew;->y:Z

    iget-wide v2, v5, Loew;->x:J

    iget-object v7, v5, Loew;->w:Ltsm;

    iget-object v9, v5, Loew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iget-object v11, v5, Loew;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v24, v2

    move v3, v0

    move v0, v1

    move-wide/from16 v1, v24

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v12, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    sget-object v13, Lsdm;->f:Lsdm;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p7 .. p7}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v20

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0xaa8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p1

    move-object/from16 v18, p2

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v23}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;I)V

    iget-object v4, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ltsm;

    move-object/from16 v4, p2

    iput-object v4, v5, Loew;->u:Ljava/lang/String;

    iput-object v12, v5, Loew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v7, v5, Loew;->w:Ltsm;

    iput-wide v1, v5, Loew;->x:J

    move/from16 v11, p6

    iput-boolean v11, v5, Loew;->y:Z

    iput v3, v5, Loew;->z:I

    iput v9, v5, Loew;->C:I

    invoke-virtual {v0, v5}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v4

    move-object v4, v0

    move v0, v11

    move-object v11, v9

    move-object v9, v12

    :goto_1
    check-cast v4, Landroid/net/Uri;

    const-string v12, "public/v2/gift"

    invoke-static {v4, v12}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a:Lbe60;

    iput-object v10, v5, Loew;->u:Ljava/lang/String;

    iput-object v10, v5, Loew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v10, v5, Loew;->w:Ltsm;

    iput-wide v1, v5, Loew;->x:J

    iput-boolean v0, v5, Loew;->y:Z

    iput v3, v5, Loew;->z:I

    iput v8, v5, Loew;->C:I

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p0, v7

    move-object/from16 p3, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v0
.end method

.method public U(Ljava/lang/String;Lue60;Ljava/lang/String;ZLo1n;Luzm;Lge60;Lzc60;ILoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    instance-of v7, v6, Lpew;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lpew;

    iget v8, v7, Lpew;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lpew;->B:I

    goto :goto_0

    :cond_0
    new-instance v7, Lpew;

    invoke-direct {v7, v0, v6}, Lpew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v6, v7, Lpew;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lpew;->B:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lwp40;

    iget-object v0, v6, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v7, Lpew;->y:I

    iget-boolean v1, v7, Lpew;->x:Z

    iget-object v2, v7, Lpew;->w:Ltsm;

    iget-object v3, v7, Lpew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iget-object v4, v7, Lpew;->u:Ljava/lang/String;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v0

    move-object v13, v3

    move v3, v1

    move-object v1, v4

    goto/16 :goto_8

    :cond_3
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v6, v2, Ln1n;

    sget-object v9, Ldl5;->d:Ldl5;

    if-eqz v6, :cond_4

    new-instance v6, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    new-instance v13, Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;

    move-object v14, v2

    check-cast v14, Ln1n;

    iget-object v15, v14, Ln1n;->b:Ljava/lang/String;

    iget-object v14, v14, Ln1n;->a:Ljava/lang/String;

    invoke-direct {v13, v15, v14, v9}, Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/16 v9, 0xd

    invoke-direct {v6, v12, v13, v12, v9}, Lcom/tango/gift/service/proto/api/v2/GiftDetails;-><init>(Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;I)V

    :goto_1
    move-object/from16 v18, v6

    goto :goto_2

    :cond_4
    instance-of v6, v2, Ll1n;

    if-eqz v6, :cond_5

    new-instance v6, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    new-instance v13, Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;

    move-object v14, v2

    check-cast v14, Ll1n;

    iget v14, v14, Ll1n;->a:I

    invoke-direct {v13, v14, v9}, Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;-><init>(ILdl5;)V

    const/16 v9, 0xb

    invoke-direct {v6, v12, v12, v13, v9}, Lcom/tango/gift/service/proto/api/v2/GiftDetails;-><init>(Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;I)V

    goto :goto_1

    :cond_5
    instance-of v6, v2, Lm1n;

    if-eqz v6, :cond_6

    new-instance v6, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    new-instance v13, Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;

    move-object v14, v13

    new-instance v13, Lcom/tango/gift/service/proto/api/v2/TangoCard;

    move-object v15, v2

    check-cast v15, Lm1n;

    move-object/from16 v16, v14

    iget-object v14, v15, Lm1n;->a:Ljava/lang/String;

    move-object/from16 v17, v15

    sget-object v15, Llqh;->a:Llqh;

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object/from16 v19, v17

    move-object/from16 v17, v15

    move-object/from16 v10, v18

    move-object/from16 v18, v9

    move-object v9, v10

    move-object/from16 v10, v19

    invoke-direct/range {v13 .. v18}, Lcom/tango/gift/service/proto/api/v2/TangoCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldl5;)V

    move-object/from16 v14, v18

    iget v10, v10, Lm1n;->b:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v9, v13, v15, v14}, Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;-><init>(Lcom/tango/gift/service/proto/api/v2/TangoCard;Ljava/lang/Integer;Ldl5;)V

    const/16 v10, 0xe

    invoke-direct {v6, v9, v12, v12, v10}, Lcom/tango/gift/service/proto/api/v2/GiftDetails;-><init>(Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;I)V

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    const/16 v9, 0xf

    invoke-direct {v6, v12, v12, v12, v9}, Lcom/tango/gift/service/proto/api/v2/GiftDetails;-><init>(Lcom/tango/gift/service/proto/api/v2/TangoCardGiftDetails;Lcom/tango/gift/service/proto/api/v2/WheelGiftDetails;Lcom/tango/gift/service/proto/api/v2/GiftToTopDetails;I)V

    goto :goto_1

    :goto_2
    instance-of v6, v4, Lrc60;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lrc60;

    goto :goto_3

    :cond_7
    move-object v6, v12

    :goto_3
    if-eqz v6, :cond_8

    iget-object v6, v6, Lrc60;->d:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    iget-object v4, v4, Lzc60;->a:Ljava/lang/String;

    iget-boolean v9, v1, Lue60;->f:Z

    iget-object v10, v1, Lue60;->a:Ljava/lang/String;

    if-eqz v9, :cond_9

    new-instance v9, Lufm;

    invoke-direct {v9, v10}, Lufm;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v9, Lyfm;

    invoke-direct {v9, v10}, Lyfm;-><init>(Ljava/lang/String;)V

    :goto_5
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    if-nez v2, :cond_a

    move-object/from16 v23, v10

    goto :goto_6

    :cond_a
    move-object/from16 v23, v12

    :goto_6
    sget-object v14, Lsdm;->e:Lsdm;

    iget-object v15, v1, Lue60;->b:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v21

    if-eqz v3, :cond_b

    iget-object v1, v3, Lge60;->a:Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_7

    :cond_b
    move-object/from16 v20, v12

    :goto_7
    new-instance v1, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    iget-object v2, v9, Lwk8;->a:Ljava/lang/String;

    invoke-direct {v1, v6, v4, v2}, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v24, 0x808

    move-object/from16 v16, p1

    move-object/from16 v19, p3

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v24}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;I)V

    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltsm;

    move-object/from16 v1, p3

    iput-object v1, v7, Lpew;->u:Ljava/lang/String;

    iput-object v13, v7, Lpew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v2, v7, Lpew;->w:Ltsm;

    move/from16 v3, p4

    iput-boolean v3, v7, Lpew;->x:Z

    iput v5, v7, Lpew;->y:I

    iput v11, v7, Lpew;->B:I

    invoke-virtual {v0, v7}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v6

    if-ne v6, v8, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    check-cast v6, Landroid/net/Uri;

    const-string v0, "public/v2/gift"

    invoke-static {v6, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a:Lbe60;

    iput-object v12, v7, Lpew;->u:Ljava/lang/String;

    iput-object v12, v7, Lpew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v12, v7, Lpew;->w:Ltsm;

    iput-boolean v3, v7, Lpew;->x:Z

    iput v5, v7, Lpew;->y:I

    const/4 v3, 0x2

    iput v3, v7, Lpew;->B:I

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p3, v13

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_9
    return-object v8

    :cond_d
    return-object v0
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLuzm;ILoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p7

    instance-of v3, v2, Lqew;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqew;

    iget v4, v3, Lqew;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqew;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqew;

    invoke-direct {v3, v0, v2}, Lqew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v2, v3, Lqew;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lqew;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lqew;->y:I

    iget-boolean v1, v3, Lqew;->x:Z

    iget-object v5, v3, Lqew;->w:Ltsm;

    iget-object v7, v3, Lqew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iget-object v9, v3, Lqew;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    sget-object v11, Lsdm;->g:Lsdm;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0xaa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    move-object/from16 v12, p3

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v21}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltsm;

    move-object/from16 v2, p2

    iput-object v2, v3, Lqew;->u:Ljava/lang/String;

    iput-object v10, v3, Lqew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v5, v3, Lqew;->w:Ltsm;

    move/from16 v9, p4

    iput-boolean v9, v3, Lqew;->x:Z

    iput v1, v3, Lqew;->y:I

    iput v7, v3, Lqew;->B:I

    invoke-virtual {v0, v3}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, v0

    move v0, v1

    move v1, v9

    move-object v9, v7

    move-object v7, v10

    :goto_1
    check-cast v2, Landroid/net/Uri;

    const-string v10, "public/v2/gift"

    invoke-static {v2, v10}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a:Lbe60;

    iput-object v8, v3, Lqew;->u:Ljava/lang/String;

    iput-object v8, v3, Lqew;->v:Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    iput-object v8, v3, Lqew;->w:Ltsm;

    iput-boolean v1, v3, Lqew;->x:Z

    iput v0, v3, Lqew;->y:I

    iput v6, v3, Lqew;->B:I

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v0
.end method

.method public W(Lue60;Lm9u;Ljava/lang/String;ZLjava/lang/String;Luzm;Lzc60;ILoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    instance-of v6, v5, Lrew;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lrew;

    iget v7, v6, Lrew;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lrew;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lrew;

    invoke-direct {v6, v0, v5}, Lrew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object v5, v6, Lrew;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lrew;->B:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v0, v5, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v6, Lrew;->y:I

    iget-boolean v1, v6, Lrew;->x:Z

    iget-object v2, v6, Lrew;->w:Ltsm;

    iget-object v3, v6, Lrew;->v:Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    iget-object v4, v6, Lrew;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v5, v3, Lrc60;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Lrc60;

    goto :goto_1

    :cond_4
    move-object v5, v11

    :goto_1
    if-eqz v5, :cond_5

    iget-object v5, v5, Lrc60;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v5, v11

    :goto_2
    iget-object v3, v3, Lzc60;->a:Ljava/lang/String;

    iget-boolean v8, v1, Lue60;->f:Z

    iget-object v12, v1, Lue60;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    new-instance v8, Lufm;

    invoke-direct {v8, v12}, Lufm;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v8, Lyfm;

    invoke-direct {v8, v12}, Lyfm;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance v12, Lcom/tango/gift/service/proto/api/v2/MediaGift;

    iget-object v13, v2, Lm9u;->a:Ljava/lang/String;

    iget-object v14, v2, Lm9u;->b:Ljava/lang/String;

    iget-object v15, v2, Lm9u;->c:Ljava/lang/String;

    iget-object v9, v2, Lm9u;->e:Ljava/lang/String;

    iget-object v11, v2, Lm9u;->d:Ljava/lang/String;

    iget v10, v2, Lm9u;->g:I

    move-object/from16 v16, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iget v10, v2, Lm9u;->h:I

    move-object/from16 v18, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iget v10, v2, Lm9u;->i:I

    move-object/from16 v19, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iget v2, v2, Lm9u;->j:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v23, Lfdm;->f:Lfdm;

    const/16 v22, 0x0

    sget-object v24, Ldl5;->d:Ldl5;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v24}, Lcom/tango/gift/service/proto/api/v2/MediaGift;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lfdm;Ldl5;)V

    move-object/from16 v23, v24

    iget-object v13, v1, Lue60;->a:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Lm2q;->k(Luzm;)Lsbz;

    move-result-object v19

    iget-object v1, v1, Lue60;->b:Ljava/lang/String;

    new-instance v2, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    iget-object v8, v8, Lwk8;->a:Ljava/lang/String;

    invoke-direct {v2, v5, v3, v8}, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v12

    new-instance v12, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    move-object/from16 v16, p3

    move-object/from16 v18, p5

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    invoke-direct/range {v12 .. v23}, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;-><init>(Ljava/lang/String;Lcom/tango/gift/service/proto/api/v2/MediaGift;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltsm;

    move-object/from16 v1, p5

    iput-object v1, v6, Lrew;->u:Ljava/lang/String;

    iput-object v12, v6, Lrew;->v:Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    iput-object v2, v6, Lrew;->w:Ltsm;

    move/from16 v3, p4

    iput-boolean v3, v6, Lrew;->x:Z

    iput v4, v6, Lrew;->y:I

    const/4 v5, 0x1

    iput v5, v6, Lrew;->B:I

    invoke-virtual {v0, v6}, Lm2q;->l(Loy9;)Ljava/lang/Comparable;

    move-result-object v5

    if-ne v5, v7, :cond_7

    goto :goto_5

    :cond_7
    move v0, v4

    move-object v4, v1

    move v1, v3

    move-object v3, v12

    :goto_4
    check-cast v5, Landroid/net/Uri;

    const-string v8, "public/v2/mediaGift"

    invoke-static {v5, v8}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;->a:Lpf60;

    const/4 v9, 0x0

    iput-object v9, v6, Lrew;->u:Ljava/lang/String;

    iput-object v9, v6, Lrew;->v:Lcom/tango/gift/service/proto/api/v2/SendMediaGiftRequest;

    iput-object v9, v6, Lrew;->w:Ltsm;

    iput-boolean v1, v6, Lrew;->x:Z

    iput v0, v6, Lrew;->y:I

    const/4 v0, 0x2

    iput v0, v6, Lrew;->B:I

    move-object/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p4, v8

    invoke-virtual/range {p0 .. p5}, Ltsm;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_5
    return-object v7

    :cond_8
    return-object v0
.end method

.method public X(Lnu90;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/PeerConnection;

    new-instance v1, Lqu90;

    invoke-direct {v1, p0, v0}, Lqu90;-><init>(Lm2q;Lx36;)V

    invoke-virtual {p1, v1}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public Y(Ljava/util/List;)Ljava/util/List;
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lrm50;

    invoke-direct {v0, p0}, Lrm50;-><init>(Lm2q;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public Z()V
    .locals 5

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ljr1;

    sget-object v2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v2, Lmvd0;->p:Lh5d0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;I)V

    iput-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public a(Lmtg;)V
    .locals 1

    iget v0, p0, Lm2q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->a(Lmtg;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ldb70;

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public a0(Lg7d0;Ljava/util/List;Lopp;)Ltq60;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Ltq60;

    invoke-direct {v3}, Ltq60;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ludq;

    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    instance-of v6, v5, Libv;

    if-eqz v6, :cond_14

    iget-object v0, v2, Lopp;->f:Ljava/util/Set;

    invoke-virtual {v4}, Ludq;->B()Lmid0;

    move-result-object v2

    instance-of v5, v2, Lypj;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/16 v10, 0xa

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Lypj;

    iget-object v11, v5, Lypj;->b:La970;

    invoke-virtual {v11}, Ludq;->y()Lb6d0;

    move-result-object v12

    invoke-interface {v12}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Ludq;->y()Lb6d0;

    move-result-object v12

    invoke-interface {v12}, Lb6d0;->h()Lvv7;

    move-result-object v12

    if-nez v12, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11}, Ludq;->y()Lb6d0;

    move-result-object v12

    invoke-interface {v12}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv6d0;

    invoke-virtual {v4}, Ludq;->u()Ljava/util/List;

    move-result-object v15

    invoke-interface {v14}, Lv6d0;->getIndex()I

    move-result v9

    invoke-static {v9, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb7d0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-eqz v9, :cond_2

    if-nez v15, :cond_2

    invoke-virtual {v1}, Lg7d0;->g()Le7d0;

    move-result-object v15

    invoke-virtual {v9}, Lb7d0;->b()Ludq;

    move-result-object v7

    invoke-virtual {v15, v7}, Le7d0;->d(Ludq;)Lb7d0;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    new-instance v9, Lda80;

    invoke-direct {v9, v14}, Lda80;-><init>(Lv6d0;)V

    :cond_3
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v11, v13, v6, v8}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v11

    :cond_5
    :goto_2
    iget-object v5, v5, Lypj;->c:La970;

    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->h()Lvv7;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv6d0;

    invoke-virtual {v4}, Ludq;->u()Ljava/util/List;

    move-result-object v12

    invoke-interface {v10}, Lv6d0;->getIndex()I

    move-result v13

    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb7d0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_8

    if-nez v13, :cond_8

    invoke-virtual {v1}, Lg7d0;->g()Le7d0;

    move-result-object v13

    invoke-virtual {v12}, Lb7d0;->b()Ludq;

    move-result-object v14

    invoke-virtual {v13, v14}, Le7d0;->d(Ludq;)Lb7d0;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    new-instance v12, Lda80;

    invoke-direct {v12, v10}, Lda80;-><init>(Lv6d0;)V

    :cond_9
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5, v9, v6, v8}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v11, v5}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, La970;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, La970;

    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->h()Lvv7;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv6d0;

    invoke-virtual {v4}, Ludq;->u()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lv6d0;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb7d0;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    if-eqz v11, :cond_f

    if-nez v12, :cond_f

    invoke-virtual {v1}, Lg7d0;->g()Le7d0;

    move-result-object v12

    invoke-virtual {v11}, Lb7d0;->b()Ludq;

    move-result-object v13

    invoke-virtual {v12, v13}, Le7d0;->d(Ludq;)Lb7d0;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v11, Lda80;

    invoke-direct {v11, v10}, Lda80;-><init>(Lv6d0;)V

    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v5, v9, v6, v8}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v2}, Ln1l;->k(Ludq;)Ludq;

    move-result-object v2

    invoke-static {v0, v2}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object v0

    sget-object v2, Ly0e0;->e:Ly0e0;

    invoke-virtual {v1, v0, v2}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v0

    invoke-virtual {v3, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_14
    instance-of v4, v5, Lv6d0;

    if-eqz v4, :cond_16

    iget-object v4, v2, Lopp;->f:Ljava/util/Set;

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, Lm2q;->H(Lopp;)Lmid0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, Lv6d0;

    invoke-interface {v5}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v2}, Lm2q;->a0(Lg7d0;Ljava/util/List;Lopp;)Ltq60;

    move-result-object v0

    invoke-virtual {v3, v0}, Ltq60;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljf50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(JLbco;ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwd4;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lzl00;

    iget-wide v2, p0, Lzl00;->a:J

    iget-object v4, p0, Lzl00;->b:Ljava/lang/String;

    iget v5, p0, Lzl00;->c:I

    move-wide v6, p1

    move-object v8, p3

    move v9, p4

    move-object/from16 v10, p5

    invoke-interface/range {v1 .. v10}, Lwd4;->R(JLjava/lang/String;IJLbco;ZLjava/lang/String;)V

    return-void
.end method

.method public createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 2

    new-instance v0, Llivekit/org/webrtc/SimulcastVideoEncoder;

    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lsg00;

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lsg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llivekit/org/webrtc/SimulcastVideoEncoder;->a:Lsg00;

    iput-object p0, v0, Llivekit/org/webrtc/SimulcastVideoEncoder;->b:Lsg00;

    iput-object p1, v0, Llivekit/org/webrtc/SimulcastVideoEncoder;->c:Llivekit/org/webrtc/VideoCodecInfo;

    return-object v0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll2q;

    iget v1, v0, Ll2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll2q;

    invoke-direct {v0, p0, p1}, Ll2q;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v3, v0, Ll2q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, p0, v0}, Lwvf0;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public d0(FLf9g;Lj7a;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v3, Ljr1;

    iget-object v3, v3, Ljr1;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v4, Lz880;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v4, Ljr1;

    iget-boolean v5, v4, Ljr1;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Llhb;->D(Ljr1;FFI)Ljr1;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Ljr1;

    sget-object v4, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v4, Lmvd0;->p:Lh5d0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ljr1;-><init>(Lg5d0;Ljava/lang/Object;Lqr1;I)V

    iput-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    :goto_2
    new-instance p1, Lmsn;

    const/16 v3, 0x1a

    invoke-direct {p1, p0, v0, v3}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    shr-int/2addr v2, v5

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    shr-int/2addr v2, v5

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, p1, v4, v4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :goto_1
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lf9i;Lsps;)Z
    .locals 2

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lp5r;

    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lp1p;

    invoke-static {v0, p2, v1}, Lj2z;->t(Lrk60;Ljava/lang/Object;Lp1p;)[B

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p2}, Lf9i;->write([B)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lsg00;

    iget-object v1, v1, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/VideoEncoderFactory;

    invoke-interface {v1}, Llivekit/org/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lsg00;

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoEncoderFactory;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method

.method public l(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lkew;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkew;

    iget v1, v0, Lkew;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkew;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkew;

    invoke-direct {v0, p0, p1}, Lkew;-><init>(Lm2q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkew;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkew;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjw;

    iput v3, v0, Lkew;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->k0:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ltk80;

    invoke-direct {v4, p0}, Ltk80;-><init>(Lm2q;)V

    const/16 v5, 0x1e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lm2q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lua70;

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lia70;

    iget-object p0, p0, Lia70;->c:Lt9l;

    :try_start_0
    invoke-interface {p0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Value supplied was null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lua70;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {p0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm2q;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p1, Lds5;

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/CameraX;

    invoke-virtual {p1, p0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public q(J)J
    .locals 1

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lm2q;->J(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string p1, "UniffiHandleMap.clone: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r(Lm280;)Lg280;
    .locals 11

    sget-object v0, Lxps;->a:[Lxps;

    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lln60;

    iget-object v1, v0, Lln60;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lln60;->c:Lr4a;

    iget-object v2, v2, Lr4a;->g:Lkqe0;

    iget-object v0, v0, Lln60;->f:Lx3e0;

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, Lkk60;->b:Lkup;

    iget-object v3, p1, Lm280;->c:Lkqe0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkqe0;->Companion:Ljqe0;

    invoke-virtual {v3}, Ljqe0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v3, v2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lm280;->d:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_1
    iget-object v5, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Lln60;

    iget-object v6, v5, Lln60;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v5, Lln60;->d:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x36ee80

    cmp-long v7, v7, v9

    if-lez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lln60;->c()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    :goto_3
    iget-object v7, v5, Lln60;->e:Ljava/lang/String;

    iget-wide v8, v5, Lln60;->d:J

    iget-boolean v5, v5, Lln60;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ltec0;

    iget-object v6, p1, Lm280;->a:Ljava/lang/String;

    invoke-interface {p0, v6}, Ltec0;->a(Ljava/lang/String;)Lh280;

    move-result-object p0

    sget-object v6, Ln2a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {p0}, Lh280;->a()Lg280;

    move-result-object p0

    const-string v6, "type"

    iget-object v10, p1, Lm280;->a:Ljava/lang/String;

    invoke-interface {p0, v6, v10}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v6, "timestamp"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v6, v3}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v3, "current_view_context"

    invoke-interface {p0, v3, v2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v2, "session_id"

    invoke-interface {p0, v2, v7}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v2, "session_creation_time"

    invoke-interface {p0, v8, v9, v2}, Lg280;->e(JLjava/lang/String;)V

    const-string v2, "is_session_sampled_in"

    invoke-interface {p0, v2, v5}, Lg280;->f(Ljava/lang/String;Z)V

    if-eqz v0, :cond_4

    const-string v2, "view_number"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p0, v3, v4, v2}, Lg280;->e(JLjava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lm280;->e:Lep50;

    if-eqz v0, :cond_5

    sget-object v2, Lep50;->Companion:Ldp50;

    invoke-virtual {v2}, Ldp50;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screenshot_context"

    invoke-interface {p0, v1, v0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_5
    const-string v0, "severity"

    iget-object v1, p1, Lm280;->b:Lq4a;

    iget v1, v1, Lq4a;->a:I

    int-to-long v1, v1

    invoke-interface {p0, v1, v2, v0}, Lg280;->e(JLjava/lang/String;)V

    iget-object v0, p1, Lm280;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "trace_id"

    invoke-interface {p0, v1, v0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_6
    iget-object p1, p1, Lm280;->g:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "span_id"

    invoke-interface {p0, v0, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_7
    return-object p0

    :goto_4
    monitor-exit v6

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "release() called on an object with refcount < 1"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "retain() called on an object with refcount < 1"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public t(Lrk80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p5}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lm2q;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance p0, Lkotlin/Pair;

    const-string p5, "anchor_id"

    invoke-direct {p0, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p5, "stream_id"

    invoke-direct {p2, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p2, "anchor_type"

    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Lhad0;

    iget-object p1, p1, Lrk80;->a:Ljava/lang/String;

    invoke-direct {p2, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12

    invoke-virtual {p0, p3}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lm2q;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lm2q;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p3}, Lm2q;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v3, v4}, Lm2q;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpk80;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk80;

    iget-object v5, v5, Lpk80;->d:Lkp80;

    if-eqz v5, :cond_1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp80;

    invoke-static {v0, v2}, Lm2q;->b0(Ljava/util/LinkedHashMap;Lkp80;)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const-string p3, "reason"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p3, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p3, Lpbd0;

    const-string v2, "sticker_add"

    invoke-interface {p3, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lwd4;

    const-string p3, "gift_id"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    const-string p3, "duration"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    const-string p3, "position"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    move-object v8, v2

    const-string p3, "trigger_id"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Ljava/lang/String;

    const-string p3, "target"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Ljava/lang/String;

    const-string p3, "credit"

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v11, p3

    check-cast v11, Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v11}, Lwd4;->U9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Lun80;Lun80;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Luk80;->a:Luk80;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p2}, Lun80;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lun80;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Luk80;->b:Luk80;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-interface {p2}, Lun80;->J()Lon80;

    move-result-object v3

    invoke-interface {p3}, Lun80;->J()Lon80;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Luk80;->c:Luk80;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-interface {p2}, Lun80;->getPayload()Lkp80;

    move-result-object v4

    invoke-interface {p3}, Lun80;->getPayload()Lkp80;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Luk80;->d:Luk80;

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    filled-new-array {v0, v2, v3, v4}, [Luk80;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "tango_match_sticker_change"

    const-string v5, "lucky_wheel_change"

    const-string v6, "wheel_sticker_change"

    if-ne v2, v3, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Luk80;->c:Luk80;

    if-ne v0, v2, :cond_8

    instance-of p2, p3, Ltn80;

    if-eqz p2, :cond_5

    sget-object p2, Lrk80;->b:Lrk80;

    move-object v1, v6

    goto :goto_4

    :cond_5
    instance-of p2, p3, Lln80;

    if-eqz p2, :cond_6

    sget-object p2, Lrk80;->b:Lrk80;

    move-object v1, v5

    goto :goto_4

    :cond_6
    instance-of p2, p3, Lnn80;

    if-eqz p2, :cond_7

    sget-object p2, Lrk80;->b:Lrk80;

    move-object v1, v4

    :cond_7
    :goto_4
    invoke-virtual {p0, p1, v1, p5}, Lm2q;->y(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_8
    invoke-interface {p3}, Lun80;->getPayload()Lkp80;

    move-result-object p3

    instance-of v0, p3, Lpo80;

    if-eqz v0, :cond_9

    const-string v1, "gift_sticker_change"

    goto :goto_5

    :cond_9
    instance-of v0, p3, Ljp80;

    if-eqz v0, :cond_a

    move-object v1, v6

    goto :goto_5

    :cond_a
    instance-of v0, p3, Lvo80;

    if-eqz v0, :cond_b

    move-object v1, v5

    goto :goto_5

    :cond_b
    instance-of v0, p3, Lwo80;

    if-eqz v0, :cond_c

    move-object v1, v4

    goto :goto_5

    :cond_c
    instance-of p3, p3, Loo80;

    if-eqz p3, :cond_d

    const-string v1, "content_pack"

    :cond_d
    :goto_5
    invoke-virtual {p0, p1, v1, p5}, Lm2q;->y(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk80;

    iget-object v1, v0, Lpk80;->a:Ljava/lang/String;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v2, :cond_e

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lun80;->getPayload()Lkp80;

    move-result-object v1

    invoke-interface {p2}, Lun80;->getText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpk80;

    invoke-static {v1}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v4

    invoke-direct {v3, v0, v4, v2, v1}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    move-object v0, v3

    :cond_e
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {p3}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p6, p2}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    invoke-virtual {p0, p1, p7, p5}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V
    .locals 11

    invoke-virtual {p0, p2}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lm2q;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lm2q;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, Lm2q;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p1, v4, v5}, Lm2q;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lpk80;

    iget-object v7, v7, Lpk80;->b:Lrq80;

    sget-object v8, Lrq80;->e:Lrq80;

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    check-cast v3, Lpk80;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lpk80;->d:Lkp80;

    instance-of v3, v1, Ljp80;

    if-eqz v3, :cond_2

    check-cast v1, Ljp80;

    iget v1, v1, Ljp80;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    const-string v3, "duration"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpk80;

    iget-object v8, v8, Lpk80;->b:Lrq80;

    sget-object v9, Lrq80;->i:Lrq80;

    if-ne v8, v9, :cond_4

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    check-cast v7, Lpk80;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lpk80;->d:Lkp80;

    instance-of v7, v1, Lwo80;

    if-eqz v7, :cond_6

    check-cast v1, Lwo80;

    iget-wide v7, v1, Lwo80;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    if-eqz p4, :cond_b

    instance-of v1, p4, Lp8g;

    if-eqz v1, :cond_b

    move-object v1, p4

    check-cast v1, Lp8g;

    instance-of v7, v1, Ln8g;

    if-eqz v7, :cond_9

    check-cast p4, Ln8g;

    iget-boolean p4, p4, Ln8g;->h:Z

    if-eqz p4, :cond_8

    const-string p4, "yes"

    goto :goto_4

    :cond_8
    const-string p4, "no"

    goto :goto_4

    :cond_9
    instance-of p4, v1, Lo8g;

    if-eqz p4, :cond_a

    const-string p4, "empty"

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    move-object p4, v6

    :goto_4
    const-string v1, "share_type"

    if-eqz p4, :cond_c

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    :cond_c
    invoke-static {v0, p2}, Lm2q;->i(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    invoke-static {v0, p2}, Lm2q;->j(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_d
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpk80;

    iget-object v8, v8, Lpk80;->b:Lrq80;

    sget-object v9, Lrq80;->g:Lrq80;

    if-ne v8, v9, :cond_d

    move-object v6, v7

    :cond_e
    check-cast v6, Lpk80;

    if-eqz v6, :cond_f

    iget-object p4, v6, Lpk80;->d:Lkp80;

    instance-of v6, p4, Ldp80;

    if-eqz v6, :cond_f

    check-cast p4, Ldp80;

    invoke-static {v0, p4}, Lm2q;->c0(Ljava/util/LinkedHashMap;Ldp80;)V

    :cond_f
    invoke-static {v0, p2}, Lm2q;->h(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    const-string p2, "reason"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p2, Lpbd0;

    const-string p4, "sticker_destroyed"

    invoke-interface {p2, p4, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    const-string p2, "trigger_id"

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    const-string p2, "position"

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move-object v6, p3

    invoke-interface/range {v1 .. v10}, Lwd4;->X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0, p3}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lm2q;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lm2q;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lm2q;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p1, v1, v4}, Lm2q;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string v1, "target"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {v0, p3}, Lm2q;->i(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    invoke-static {v0, p3}, Lm2q;->j(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    invoke-static {v0, p3}, Lm2q;->h(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    iget-object p3, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p3, Lpbd0;

    const-string v1, "sticker_change"

    invoke-interface {p3, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lwd4;

    const-string p0, "trigger_id"

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const-string p0, "duration"

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v3, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v7}, Lwd4;->N8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
