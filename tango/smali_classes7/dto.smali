.class public Ldto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg4;
.implements Lxj1;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "length"

    const-string v1, "last_touch_timestamp"

    const-string v2, "name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldto;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ldto;->a:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7fffffff

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, p1, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    sget-object p1, Losg;->a:Likf;

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    sget-object p0, Lfie;->c:Lfie;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    new-instance v0, Lp60;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lp60;-><init>(Lef80;I)V

    iput-object v0, p0, Ldto;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 84
    iput p1, p0, Ldto;->a:I

    iput-object p2, p0, Ldto;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldto;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La980;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldto;->a:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lnw5;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ldto;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ldto;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 125
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldto;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 114
    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lcbo;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcxi;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ldto;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Lilb;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew7;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ldto;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 97
    new-instance p1, Lgo2;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lftc;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ldto;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 109
    new-instance p1, Lilb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg9;Lv6a;Lk9;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Ldto;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Ldto;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Lc0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lllt;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ldto;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 103
    new-instance p1, Lsmb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprl;Lqe50;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Ldto;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Lilb;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxv;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ldto;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 91
    new-instance p1, Lsmb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0r;Lqe50;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Ldto;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Lsmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsq0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ldto;->a:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 106
    new-instance p1, Lgo2;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw75;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ldto;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lgo2;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxlb;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ldto;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 128
    new-instance v0, Lnib;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Ldto;->a:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 134
    new-instance v0, Llob;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llob;-><init>(Lxob;I)V

    iput-object v0, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;Ludx;Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Ldto;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    .line 131
    iput-object p3, p0, Ldto;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzol;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ldto;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Ldto;->b:Ljava/lang/Object;

    .line 100
    new-instance p1, Lilb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldto;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, Lst5;

    invoke-direct {v0, p2, p3}, Lst5;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lnw5;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Lnw5;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public b(Lqg4;)V
    .locals 7

    iget v0, p1, Lqg4;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lk03;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Billing service connected"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lub10;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lk03;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p1, Lqg4;->a:I

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    const-string v5, "Billing service setup failed, responseCode="

    const-string v6, ", debugMessage="

    invoke-static {v4, v5, v6, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ldc60;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public c()V
    .locals 5

    sget-object v0, Lk03;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Billing service disconnected"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v4}, Ldc60;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d()Lpsg;
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lxlb;

    iget-object v2, v1, Lxlb;->e:Ljlb;

    const-string v3, "me.tango.offline_chats.presentation.chat.video.PreviewVideoPttFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsListFragment"

    iget-object v3, v1, Lxlb;->f:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.emoji.impl.EmojiSelectionFragment"

    iget-object v3, v1, Lxlb;->g:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.ai_summary.impl_v2.presentation.AiSummaryBottomSheetV2Fragment"

    iget-object v3, v1, Lxlb;->h:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.ai_summary.impl_v3.presentation.AiSummaryBottomSheetV3Fragment"

    iget-object v3, v1, Lxlb;->i:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    iget-object v3, v1, Lxlb;->j:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.GifSelectionBottomSheetFragment"

    iget-object v3, v1, Lxlb;->k:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    iget-object v3, v1, Lxlb;->l:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v3, v1, Lxlb;->m:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v1, v1, Lxlb;->n:Ljlb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ln9g;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Llcb;->q(Ljava/io/File;)V

    const-string v1, "asset-"

    const-string v2, ".zip"

    iget-object v3, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v1, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Lzzx;

    invoke-virtual {v0, p1}, Lzzx;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v3}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Llcb;->m(Ljava/io/Closeable;)V

    invoke-static {v3}, Llcb;->m(Ljava/io/Closeable;)V

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lzvq;

    invoke-virtual {p0, p1}, Lzvq;->w(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    :try_start_4
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, p1}, Lqpa0;->l(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {p1}, Ltfj;->j(Ljava/io/File;)Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_1
    move-exception p0

    :goto_1
    move-object v2, v0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v2

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v3, v2

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v3, v2

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v3, v2

    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    :goto_4
    invoke-static {v2}, Llcb;->m(Ljava/io/Closeable;)V

    invoke-static {v3}, Llcb;->m(Ljava/io/Closeable;)V

    throw p0

    :catchall_5
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p0
.end method

.method public f()Ljava/util/HashMap;
    .locals 9

    :try_start_0
    iget-object v0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ldto;->d:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v6, Lvm5;

    invoke-direct {v6, v2, v3, v4, v5}, Lvm5;-><init>(JJ)V

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    if-eqz p0, :cond_1

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lrb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrb;

    iget v1, v0, Lrb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb;

    invoke-direct {v0, p0, p1}, Lrb;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Llvh;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v3, v5}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lrb;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public h()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public i(J)V
    .locals 5

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, La980;

    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    const-string v2, "CREATE TABLE "

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "ExoPlayerCacheFileMetadata"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldto;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v3, 0x2

    invoke-static {p2, v3, p1}, Lb9e0;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p2, v3, p1}, Lb9e0;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    iget-object p1, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Ldto;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    iget-object v0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v0, Lxob;

    invoke-virtual {v0}, Lxob;->r()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v2, Lu8s;

    invoke-direct {v2, v1}, Lu8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v2, p1, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;->S0:Lu8s;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v2, "promo_follow_arg_holder"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lmw10;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Lmw10;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p1, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;->T0:Lmw10;

    iget-object p0, v0, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->p0()Lpbd0;

    goto :goto_1

    :cond_2
    const-string p0, "PromoFollowArgsHolder is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :sswitch_0
    check-cast p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Lxob;

    invoke-virtual {v0}, Lxob;->r()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7s;

    iget-object v2, v2, Lw7s;->W:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga00;

    invoke-static {v2}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    new-instance v2, Lm8s;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    iput-object v2, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->q0:Lu120;

    iget-object v2, v0, Lxob;->J:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    new-instance v4, Lohd;

    new-instance v5, Lik60;

    iget-object v2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v2, Llob;

    invoke-virtual {v2}, Llob;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxs;

    invoke-direct {v5, v2}, Lik60;-><init>(Lgxs;)V

    new-instance v6, Lm2q;

    iget-object v2, v0, Lxob;->J:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    new-instance v7, Lfq5;

    new-instance v8, Lqcd0;

    invoke-direct {v8, v2}, Lqcd0;-><init>(Ljk40;)V

    invoke-direct {v7, v8}, Lfq5;-><init>(Lqcd0;)V

    invoke-direct {v6, v7}, Lm2q;-><init>(Lfq5;)V

    iget-object v2, v0, Lxob;->J:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljk40;

    iget-object v2, v0, Lxob;->W2:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lawd;

    new-instance v9, Lm8s;

    invoke-direct {v9, v1, v3}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-direct/range {v4 .. v9}, Lohd;-><init>(Lik60;Lm2q;Ljk40;Lawd;Lu120;)V

    iput-object v4, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    iget-object v1, v0, Lxob;->W2:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawd;

    iput-object v1, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->P0:Lawd;

    iget-object p1, v0, Lxob;->u:Lxmb;

    invoke-virtual {p1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Llob;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    iget-object v0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v0, Lu1;

    invoke-virtual {v0}, Lu1;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lu1;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->x1()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->V0:Lkqb;

    return-void

    :sswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    invoke-virtual {p0}, Ldto;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public j(La580;)Lqrj;
    .locals 5

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Lxmf;

    iget-object v0, v0, Lxmf;->a:Lk580;

    iget-object v1, v0, Lk580;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lbu60;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbs;

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v3}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    new-instance v0, Ll610;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Ll610;-><init>(Lqrj;I)V

    new-instance p1, Ltz0;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Ltz0;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v0, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lxf3;

    iget-object p0, p0, Lxf3;->f:Lj530;

    new-instance p1, Lze5;

    invoke-direct {p1, p0, v2}, Lze5;-><init>(Lqrj;I)V

    new-instance p0, Ltz0;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v3}, Ltz0;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, p1, p0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-array p0, v1, [Lqrj;

    const/4 p1, 0x0

    aput-object v4, p0, p1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array p1, p1, [Lqrj;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqrj;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqrj;

    new-instance p1, Lul5;

    invoke-direct {p1, p0, v1}, Lul5;-><init>([Lqrj;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsb;

    iget v1, v0, Lsb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb;

    invoke-direct {v0, p0, p2}, Lsb;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsb;->w:I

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

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Ltb;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Ltb;-><init>(Ldto;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Lsb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public l(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzk3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzk3;

    iget v1, v0, Lzk3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk3;

    invoke-direct {v0, p0, p2}, Lzk3;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzk3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzk3;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lzk3;->v:I

    iget-object v2, v0, Lzk3;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lxk3;

    iget-object p2, p2, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "banners.report.seen.enabled"

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v4

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v4, Lzy1;

    iput-object v2, v0, Lzk3;->u:Ljava/util/Iterator;

    iput p1, v0, Lzk3;->v:I

    iput v3, v0, Lzk3;->y:I

    invoke-virtual {v4, p2, v0}, Lzy1;->u(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m(Lq1c;Lj7a;)Lz880;
    .locals 3

    new-instance v0, Lba4;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public n(Lq1c;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public o(Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "name = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public p(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lub;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lub;

    iget v1, v0, Lub;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub;

    invoke-direct {v0, p0, p2}, Lub;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object p2, v0, Lub;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lub;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v4, Lu;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    move v7, p1

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    iput v3, v0, Lub;->w:I

    invoke-static {p2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, Llr2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llr2;

    iget v2, v1, Llr2;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llr2;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Llr2;

    invoke-direct {v1, p0, v0}, Llr2;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object v0, v1, Llr2;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Llr2;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p0, v1, Llr2;->w:Z

    iget-object v3, v1, Llr2;->v:Ltsm;

    iget-object v5, v1, Llr2;->u:Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltsm;

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Lfga0;

    iput-object v7, v1, Llr2;->u:Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;

    iput-object v3, v1, Llr2;->v:Ltsm;

    move/from16 v0, p5

    iput-boolean v0, v1, Llr2;->w:Z

    iput v5, v1, Llr2;->z:I

    invoke-virtual {p0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    move-object v0, p0

    move p0, v5

    move-object v5, v7

    :goto_1
    check-cast v0, Landroid/net/Uri;

    const-string v7, "v1/participantGift"

    invoke-static {v0, v7}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;->a:Lwd60;

    iput-object v6, v1, Llr2;->u:Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;

    iput-object v6, v1, Llr2;->v:Ltsm;

    iput-boolean p0, v1, Llr2;->w:Z

    iput v4, v1, Llr2;->z:I

    invoke-virtual {v3, v0, v5, v7, v1}, Ltsm;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0
.end method

.method public s(JJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "name"

    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "length"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "last_touch_timestamp"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public t(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, Lst5;

    invoke-direct {v0, p2, p3}, Lst5;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lnw5;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Lnw5;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvb;

    iget v1, v0, Lvb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvb;

    invoke-direct {v0, p0, p2}, Lvb;-><init>(Ldto;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvb;->w:I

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

    iget-object p2, p0, Ldto;->c:Ljava/lang/Object;

    check-cast p2, Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Ltb;

    invoke-direct {v2, p0, p1, v3, v4}, Ltb;-><init>(Ldto;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Lvb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
