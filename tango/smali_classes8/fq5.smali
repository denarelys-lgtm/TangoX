.class public final Lfq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3h;
.implements Lc48;
.implements Ld48;
.implements Ljxy;
.implements Lqe40;
.implements Lsva;
.implements Llivekit/org/webrtc/VideoDecoderFactory;
.implements Llivekit/org/webrtc/VideoEncoderFactory;
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x5

    iput v1, v0, Lfq5;->a:I

    sget-object v9, Lj9b0;->a:Lakk;

    sget-object v7, Lykk;->e:Lykk;

    const/16 v1, 0x9

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v5

    sget-object v18, Lj9b0;->b:Ly700;

    const/16 v1, 0xc

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v16

    new-instance v2, Lx6r;

    sget v3, Lu6r;->b:F

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lx6r;-><init>(IFI)V

    move-object/from16 v19, v2

    new-instance v2, Lzqb0;

    new-instance v8, Lukk;

    invoke-direct {v8, v4}, Lukk;-><init>(I)V

    const/4 v15, 0x0

    const v20, 0xe5ffd1

    move v10, v3

    move v11, v4

    const-wide/16 v3, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v1

    move/from16 v0, v21

    move/from16 v1, v22

    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v3, 0xa

    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v3, 0xe

    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v16

    new-instance v3, Lx6r;

    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v4, v2

    new-instance v2, Lzqb0;

    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v21

    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-static/range {v23 .. v23}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v3, 0x12

    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v16

    new-instance v3, Lx6r;

    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v1, v2

    new-instance v2, Lzqb0;

    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v4, v24

    iput-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    iput-object v1, v0, Lfq5;->c:Ljava/lang/Object;

    iput-object v2, v0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 189
    iput p1, p0, Lfq5;->a:I

    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfq5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfq5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lfq5;->a:I

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    new-instance v0, Lhg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhg;-><init>(I)V

    iput-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    .line 243
    new-instance v0, Leq5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    iput-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    .line 244
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lfz5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 245
    iput-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Ld57;Lax;Lj5r;Lk1y;Le77;)V
    .locals 7

    const/16 v0, 0xd

    iput v0, p0, Lfq5;->a:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p3, p0, Lfq5;->b:Ljava/lang/Object;

    .line 192
    iput-object p4, p0, Lfq5;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 193
    new-instance v1, Lt67;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lt67;-><init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Lax;Lj5r;Le77;)V

    move-object p2, v2

    move-object p3, v3

    goto :goto_0

    :cond_0
    move-object p3, p2

    move-object v6, p7

    move-object p2, p1

    const/4 v1, 0x0

    .line 194
    :goto_0
    iput-object v1, p0, Lfq5;->d:Ljava/lang/Object;

    .line 195
    new-instance p1, Ljz;

    .line 196
    iget-object p4, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p4, Ld57;

    move-object p7, p6

    .line 197
    new-instance p6, Lr66;

    const/4 v0, 0x2

    invoke-direct {p6, v0, p7, p0, v6}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    invoke-direct/range {p1 .. p6}, Ljz;-><init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Lquy;Lj5r;Lk1y;)V

    .line 199
    invoke-interface {p5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Lm97;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p5, p0}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public constructor <init>(Lgg7;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lfq5;->a:I

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 170
    new-instance p1, Lnd8;

    .line 171
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 157
    iput p2, p0, Lfq5;->a:I

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfq5;->a:I

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfq5;->c:Ljava/lang/Object;

    .line 163
    new-instance p1, Lqz4;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqz4;-><init>(I)V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lw33;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lfq5;->a:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 253
    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    .line 254
    iput-object p3, p0, Lfq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljmg0;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lfq5;->a:I

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    .line 257
    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    .line 258
    iput-object p3, p0, Lfq5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lfq5;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 166
    new-instance p1, Lmq8;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lmq8;-><init>(ZI)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 167
    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lfq5;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lfq5;->c:Ljava/lang/Object;

    .line 185
    new-instance p1, Lro7;

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lfq5;->a:I

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 231
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 232
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Ld57;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lfq5;->a:I

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    .line 248
    sget-object p2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    .line 249
    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p1

    .line 250
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpbd0;Lj56;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfq5;->a:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 180
    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    .line 181
    const-string p1, ""

    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq6g0;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lfq5;->a:I

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    .line 260
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    .line 261
    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Lmu5;

    .line 262
    iget-object p1, p1, Lmu5;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 263
    new-instance v0, Liu5;

    invoke-direct {v0, p0, v1}, Liu5;-><init>(Lfq5;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq6g0;Lowa;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lfq5;->a:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 160
    iput-object p2, p0, Lfq5;->c:Ljava/lang/Object;

    .line 161
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqcd0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lfq5;->a:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 188
    new-instance p1, Lgg7;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrk;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lfq5;->a:I

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 235
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 236
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls46;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfq5;->a:I

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    .line 239
    new-instance p1, Lt46;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    .line 240
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsih;I)V
    .locals 3

    iput p2, p0, Lfq5;->a:I

    packed-switch p2, :pswitch_data_0

    .line 200
    const-string p2, "VP9"

    .line 201
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    .line 204
    new-instance p2, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {p2}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object p2, p0, Lfq5;->c:Ljava/lang/Object;

    .line 205
    new-instance p2, Lqte0;

    invoke-direct {p2, p1}, Lqte0;-><init>(Lsih;)V

    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    return-void

    .line 206
    :pswitch_0
    const-string p2, "VP9"

    .line 207
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    .line 210
    new-instance p2, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {p2}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;-><init>()V

    iput-object p2, p0, Lfq5;->c:Ljava/lang/Object;

    .line 211
    new-instance p2, Llz40;

    .line 212
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance v0, Llivekit/org/webrtc/k;

    invoke-direct {v0, p1}, Llivekit/org/webrtc/k;-><init>(Lsih;)V

    .line 214
    new-instance p1, Lsg00;

    invoke-direct {p1, v0}, Lsg00;-><init>(Ljava/lang/Object;)V

    .line 215
    new-instance v0, Lsg00;

    new-instance v1, Lzvq;

    .line 216
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lzvq;->a:Ljava/lang/Object;

    .line 217
    new-instance v2, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v2}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;-><init>()V

    iput-object v2, v1, Lzvq;->b:Ljava/lang/Object;

    .line 218
    invoke-direct {v0, v1}, Lsg00;-><init>(Ljava/lang/Object;)V

    .line 219
    new-instance v1, Lm2q;

    const/16 v2, 0x13

    .line 220
    invoke-direct {v1, v2}, Lm2q;-><init>(I)V

    .line 221
    iput-object p1, v1, Lm2q;->b:Ljava/lang/Object;

    .line 222
    iput-object v0, v1, Lm2q;->c:Ljava/lang/Object;

    .line 223
    iput-object v1, p2, Llz40;->a:Ljava/lang/Object;

    .line 224
    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lwd4;Lx68;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lfq5;->a:I

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 175
    invoke-virtual {p2}, Lx68;->c()Lj530;

    move-result-object p1

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 176
    const-string p1, "yyyy-MM-dd"

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    .line 177
    sget-object p2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, p2}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyb;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lfq5;->a:I

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    .line 227
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    .line 228
    new-instance p1, Laib;

    invoke-direct {p1, p0, v1, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfq5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lbb7;

    invoke-virtual {p0, p1}, Lbb7;->A(Z)V

    return-void
.end method

.method public B()V
    .locals 10

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls78;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lwd4;

    iget v5, v1, Ls78;->f:I

    iget-object v3, v1, Ls78;->a:Ljava/lang/String;

    iget-object p0, v1, Ls78;->e:Lfu7;

    sget-object v4, Lfu7;->a:Lfu7;

    if-ne p0, v4, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-wide v8, v1, Ls78;->d:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v1, Ls78;->c:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Ls78;->b:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lwd4;->E5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public C(Lacz;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx96;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx96;

    iget v1, v0, Lx96;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx96;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx96;

    invoke-direct {v0, p0, p2}, Lx96;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx96;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx96;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p2, Lp0b;

    iput v4, v0, Lx96;->w:I

    invoke-virtual {p2, p1, v0}, Lp0b;->b(Lacz;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lw96;

    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Ljk40;

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lgts;

    iget-object v0, p2, Lw96;->a:Ly96;

    iget-object p2, p2, Lw96;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :cond_5
    :goto_2
    invoke-static {p1, v3}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v1, p2

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403e3

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    invoke-static {p0, p2}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v1, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403d8

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403de

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403d3

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403d1

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_7
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403d5

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_8
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403cf

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_9
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403e1

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_a
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403da

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    invoke-static {p2}, Lnds;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1403dc

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_7
    :goto_3
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public D(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lxl9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxl9;

    iget v1, v0, Lxl9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl9;

    invoke-direct {v0, p0, p1}, Lxl9;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxl9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxl9;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lxl9;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lfga0;

    iput-wide v4, v0, Lxl9;->u:J

    iput v3, v0, Lxl9;->x:I

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public E(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V
    .locals 7

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lqcd0;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    if-eqz p3, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lak8;

    invoke-direct {v1, p0, v0}, Lak8;-><init>(Lqcd0;Z)V

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    goto :goto_1

    :cond_1
    new-instance v1, Lak8;

    invoke-direct {v1, p0, v6}, Lak8;-><init>(Lqcd0;Z)V

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    :goto_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-static {v5}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-static {v4}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    move v1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public F(Lq46;)V
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iput-object p1, p0, Lr46;->c:Lq46;

    return-void
.end method

.method public G(Lf9g;)V
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iput-object p1, p0, Lr46;->a:Lf9g;

    return-void
.end method

.method public H(Lhmq;)V
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iput-object p1, p0, Lr46;->b:Lhmq;

    return-void
.end method

.method public I(J)V
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iput-wide p1, p0, Lr46;->d:J

    return-void
.end method

.method public a(Lpc8;Z)V
    .locals 2

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lbb7;->a(Lpc8;Z)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p2

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ld57;

    invoke-virtual {p0}, Lrwy;->t()Lvlp;

    move-result-object p0

    iget-object p2, p2, Lyba0;->q1:Llz60;

    new-instance v0, Luba0;

    invoke-direct {v0, p1, p0}, Luba0;-><init>(Lpc8;Lvlp;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lgnk;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lzud;
    .locals 1

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lc48;

    invoke-interface {v0, p1, p2, p3, p4}, Lc48;->b(Lgnk;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p1

    invoke-virtual {p1}, Lzud;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public c(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;
    .locals 1

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Ld48;

    invoke-interface {v0, p1, p2}, Ld48;->c(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p1

    invoke-virtual {p1}, Lzud;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;
    .locals 3

    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Llivekit/org/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Llivekit/org/webrtc/SoftwareVideoDecoderFactory;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lqte0;

    invoke-virtual {p0, p1}, Lqte0;->createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method public createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 3

    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Llivekit/org/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lm2q;

    invoke-virtual {p0, p1}, Lm2q;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Ld48;

    invoke-interface {p0}, Ld48;->d()Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lowa;

    iget-object v1, v0, Lowa;->c:Lv6a;

    instance-of v2, p1, Lvva;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lvva;

    iget v3, v2, Lvva;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvva;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvva;

    check-cast p1, Loy9;

    invoke-direct {v2, p0, p1}, Lvva;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p1, v2, Lvva;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvva;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lq6g0;

    iput v9, v2, Lvva;->w:I

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "creator.store.tooltip.enabled"

    invoke-static {p1, v4, v9, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    iput v7, v2, Lvva;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance p1, Lnwa;

    invoke-direct {p1, v7, v5, v0}, Lnwa;-><init>(ILmy9;Lowa;)V

    invoke-static {p0, p1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    iput v8, v2, Lvva;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance p1, Lnwa;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v5, v0}, Lnwa;-><init>(ILmy9;Lowa;)V

    invoke-static {p0, p1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v8, :cond_8

    move v6, v9

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public g(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ltva;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltva;

    iget v1, v0, Ltva;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltva;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltva;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ltva;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltva;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltva;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ltva;->u:Lowa;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lowa;

    iput-object p0, v0, Ltva;->u:Lowa;

    iput v5, v0, Ltva;->x:I

    iget-object p1, p0, Lowa;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lnwa;

    const/4 v6, 0x5

    invoke-direct {v2, v6, v3, p0}, Lnwa;-><init>(ILmy9;Lowa;)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v5

    iput-object v3, v0, Ltva;->u:Lowa;

    iput v4, v0, Ltva;->x:I

    iget-object v2, p0, Lowa;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lkua;

    invoke-direct {v4, p1, v3, p0}, Lkua;-><init>(ILmy9;Lowa;)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 1

    iget v0, p0, Lfq5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Llz40;

    invoke-virtual {p0}, Llz40;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lqte0;

    invoke-virtual {p0}, Lqte0;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Ld48;

    invoke-interface {p0}, Ld48;->i()Z

    move-result p0

    return p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    invoke-virtual {v0}, Ljmg0;->f()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v1, Lo9;

    move-object v2, v1

    check-cast v2, Lgib;

    iget-object v2, v2, Lgib;->a:Lp9;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->G7()Lwd4;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    iget-object v3, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v3, Ludx;

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v3, p0}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v3

    iput-object v3, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->B7()Lolf;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    iget-object v3, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v3, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    check-cast v1, Lgib;

    iget-object v1, v1, Lgib;->a:Lp9;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->A7()Ljmg0;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    move-object v1, v2

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->t1()Ldud;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    move-object v1, v2

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->x1()Lrwd;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v0, v0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy60;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->O8()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {p0}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void
.end method

.method public j(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;
    .locals 1

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lc48;

    invoke-interface {v0, p1, p2}, Lc48;->j(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p1

    invoke-virtual {p1}, Lzud;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luva;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luva;

    iget v1, v0, Luva;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luva;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luva;

    invoke-direct {v0, p0, p2}, Luva;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p2, v0, Luva;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luva;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luva;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p2, Lq6g0;

    iput-object p1, v0, Luva;->u:Ljava/lang/String;

    iput v3, v0, Luva;->x:I

    iget-object p2, p2, Lq6g0;->c:Ljava/lang/Object;

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "creator.store.red.dot.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;
    .locals 1

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Ld48;

    invoke-interface {v0, p1, p2}, Ld48;->l(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p1

    invoke-virtual {p1}, Lzud;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfq5;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public n()Lwa6;
    .locals 3

    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lpt;

    iget-object v0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "payment.checkout.v2.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa6;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa6;

    return-object p0
.end method

.method public o(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqia;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqia;

    iget v1, v0, Lqia;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqia;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqia;

    invoke-direct {v0, p0, p1}, Lqia;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqia;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqia;->w:I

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

    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Llf9;

    iput v3, v0, Lqia;->w:I

    check-cast p1, Lof9;

    iget-object p1, p1, Lof9;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "content.pack.limited.uploads.enabled"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr9;

    return-object p0

    :cond_4
    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr9;

    return-object p0
.end method

.method public p()Lq46;
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->c:Lq46;

    return-object p0
.end method

.method public q()Lf9g;
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->a:Lf9g;

    return-object p0
.end method

.method public r()Lhmq;
    .locals 0

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-object p0, p0, Lr46;->b:Lhmq;

    return-object p0
.end method

.method public s(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzt9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzt9;

    iget v1, v0, Lzt9;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzt9;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzt9;

    invoke-direct {v0, p0, p1}, Lzt9;-><init>(Lfq5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzt9;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzt9;->w:I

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

    iget-object p1, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request;

    iput v3, v0, Lzt9;->w:I

    new-instance v4, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v4}, Lx36;->t()V

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lxt9;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Lxt9;-><init>(Lx36;I)V

    new-instance v3, Lyt9;

    invoke-direct {v3, v2, p1}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v4, v3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lokhttp3/Response;

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lau9;

    :try_start_0
    iget-object p0, p0, Lau9;->c:Le0y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le0y;->a(Lokhttp3/Response;)Lniw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public t()J
    .locals 2

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ls46;

    iget-object p0, p0, Ls46;->a:Lr46;

    iget-wide v0, p0, Lr46;->d:J

    return-wide v0
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "video_call"

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "audio_call"

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "accept_call"

    :goto_0
    invoke-virtual {p0, v0}, Lfq5;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lj56;

    invoke-virtual {p0}, Lj56;->b()La56;

    move-result-object p0

    iget-object p0, p0, La56;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item_id"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "trigger_name"

    invoke-direct {p0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public w(Ljava/util/LinkedHashMap;)V
    .locals 2

    iget-object v0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "screen"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Lj56;

    invoke-virtual {v0}, Lj56;->b()La56;

    move-result-object v0

    iget-object v0, v0, La56;->a:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lpbd0;

    const-string v0, "captcha"

    invoke-interface {p0, v0, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Lqz4;

    new-instance v1, Lhad0;

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lqz4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y()V
    .locals 10

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls78;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lwd4;

    iget v5, v1, Ls78;->f:I

    iget-object v3, v1, Ls78;->a:Ljava/lang/String;

    iget-object p0, v1, Ls78;->e:Lfu7;

    sget-object v4, Lfu7;->a:Lfu7;

    if-ne p0, v4, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-wide v8, v1, Ls78;->d:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v1, Ls78;->c:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Ls78;->b:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lwd4;->P7(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 10

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    iget-object v1, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls78;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lwd4;

    iget v5, v1, Ls78;->f:I

    iget-object v3, v1, Ls78;->a:Ljava/lang/String;

    iget-object p0, v1, Ls78;->e:Lfu7;

    sget-object v4, Lfu7;->a:Lfu7;

    if-ne p0, v4, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-wide v8, v1, Ls78;->d:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v1, Ls78;->c:J

    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Ls78;->b:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lwd4;->Ta(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
