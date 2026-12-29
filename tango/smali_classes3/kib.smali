.class public final Lkib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lzq1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lkib;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Lf750;

    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object v0, p0, Lkib;->b:Ljava/lang/Object;

    .line 116
    new-instance v0, Lf750;

    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object v0, p0, Lkib;->c:Ljava/lang/Object;

    .line 119
    new-instance v0, Lf750;

    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object v0, p0, Lkib;->d:Ljava/lang/Object;

    .line 122
    new-instance v0, Lf750;

    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object v0, p0, Lkib;->e:Ljava/lang/Object;

    .line 125
    new-instance v0, Le3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->f:Ljava/lang/Object;

    .line 126
    new-instance v0, Le3;

    invoke-direct {v0, v1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->g:Ljava/lang/Object;

    .line 127
    new-instance v0, Le3;

    invoke-direct {v0, v1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->h:Ljava/lang/Object;

    .line 128
    new-instance v0, Le3;

    invoke-direct {v0, v1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->i:Ljava/lang/Object;

    .line 129
    new-instance v0, Lp9h;

    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object v0, p0, Lkib;->j:Ljava/lang/Object;

    .line 132
    new-instance v0, Lp9h;

    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object v0, p0, Lkib;->k:Ljava/lang/Object;

    .line 135
    new-instance v0, Lp9h;

    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object v0, p0, Lkib;->l:Ljava/lang/Object;

    .line 138
    new-instance v0, Lp9h;

    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object v0, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/corefacade/video/PublisherWorker;Lpar;Leso;Lme/tango/media/core/PublisherConfiguration;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lkib;->a:I

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkib;->d:Ljava/lang/Object;

    .line 196
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lkib;->e:Ljava/lang/Object;

    .line 197
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lkib;->f:Ljava/lang/Object;

    .line 198
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkib;->l:Ljava/lang/Object;

    .line 199
    new-instance v0, Lcwr;

    invoke-direct {v0, p0}, Lcwr;-><init>(Lkib;)V

    iput-object v0, p0, Lkib;->m:Ljava/lang/Object;

    .line 200
    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lkib;->h:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, Lkib;->i:Ljava/lang/Object;

    .line 203
    invoke-virtual {p1, v0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->setListener(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;)V

    .line 204
    sget-object p1, Ldwr;->a:Ldwr;

    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 205
    iput-object p4, p0, Lkib;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llbx;Lo040;Lqe50;)V
    .locals 1

    const/4 p3, 0x5

    iput p3, p0, Lkib;->a:I

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p2, p0, Lkib;->b:Ljava/lang/Object;

    .line 183
    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 184
    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    .line 185
    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    .line 186
    new-instance p1, Lasb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    .line 187
    new-instance p1, Lasb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 188
    new-instance p1, Lasb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    .line 189
    new-instance p1, Lasb;

    invoke-direct {p1, p0, p3, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    .line 190
    new-instance p1, Lasb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    .line 191
    new-instance p1, Lasb;

    invoke-direct {p1, p0, v0, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    .line 192
    new-instance p1, Lasb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    .line 193
    new-instance p1, Lasb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lkib;->a:I

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 234
    iput-object p2, p0, Lkib;->b:Ljava/lang/Object;

    .line 235
    new-instance p2, Ldib;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->d:Ljava/lang/Object;

    .line 236
    new-instance p2, Ldib;

    const/4 v1, 0x1

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->e:Ljava/lang/Object;

    .line 237
    new-instance p2, Ldib;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->f:Ljava/lang/Object;

    .line 238
    new-instance p2, Ldib;

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->g:Ljava/lang/Object;

    .line 239
    new-instance p2, Ldib;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->h:Ljava/lang/Object;

    .line 240
    new-instance p2, Ldib;

    const/4 v1, 0x5

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->i:Ljava/lang/Object;

    .line 241
    new-instance p2, Ldib;

    const/4 v1, 0x7

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->j:Ljava/lang/Object;

    .line 242
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->k:Ljava/lang/Object;

    .line 243
    new-instance p2, Ldib;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->l:Ljava/lang/Object;

    .line 244
    new-instance p2, Ldib;

    const/16 v0, 0x9

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llzt;Lqe50;)V
    .locals 2

    const/4 p2, 0x4

    iput p2, p0, Lkib;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 157
    new-instance p1, Lkpb;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 158
    new-instance p1, Lkpb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    .line 159
    new-instance p1, Lkpb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    .line 160
    new-instance p1, Lkpb;

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    .line 161
    new-instance p1, Lkpb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 162
    new-instance p1, Lkpb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    .line 163
    new-instance p1, Lkpb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    .line 164
    new-instance p1, Lkpb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    .line 165
    new-instance p1, Lkpb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    .line 166
    new-instance p1, Lkpb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    .line 167
    new-instance p1, Lkpb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lomg;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lkib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {p1, p0, v1, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    new-instance p1, Ljlb;

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    new-instance p1, Ljlb;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v2}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt3g;Lr3g;Llq10;Landroidx/fragment/app/y;Lj5r;Lv6a;Lsut;Lu1;Lqof;Lyq1;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lkib;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 103
    iput-object p3, p0, Lkib;->c:Ljava/lang/Object;

    .line 104
    iput-object p4, p0, Lkib;->d:Ljava/lang/Object;

    .line 105
    iput-object p5, p0, Lkib;->e:Ljava/lang/Object;

    .line 106
    iput-object p6, p0, Lkib;->f:Ljava/lang/Object;

    .line 107
    iput-object p7, p0, Lkib;->g:Ljava/lang/Object;

    .line 108
    iput-object p8, p0, Lkib;->h:Ljava/lang/Object;

    .line 109
    iput-object p9, p0, Lkib;->i:Ljava/lang/Object;

    .line 110
    iput-object p10, p0, Lkib;->j:Ljava/lang/Object;

    .line 111
    new-instance p1, Lwqs;

    const-string p2, "WheelGiftAnimationPlayer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltt10;Lut10;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;)V
    .locals 1

    const/4 p2, 0x7

    iput p2, p0, Lkib;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 208
    iput-object p3, p0, Lkib;->c:Ljava/lang/Object;

    .line 209
    new-instance p1, Lmwb;

    const/4 p3, 0x0

    const/16 v0, 0x14

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    .line 210
    new-instance p1, Lmwb;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    .line 211
    new-instance p1, Lmwb;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    .line 212
    new-instance p1, Lmwb;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 213
    new-instance p1, Lmwb;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    .line 214
    new-instance p1, Lmwb;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    .line 215
    new-instance p1, Lmwb;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    .line 216
    new-instance p1, Lmwb;

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    .line 217
    new-instance p1, Lmwb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    .line 218
    new-instance p1, Lmwb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv80;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lkib;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 144
    new-instance p1, Laib;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 145
    new-instance p1, Laib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    .line 146
    new-instance p1, Laib;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    .line 147
    new-instance p1, Laib;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    .line 148
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 149
    new-instance p1, Laib;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    .line 150
    new-instance p1, Laib;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    .line 151
    new-instance p1, Laib;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    .line 152
    new-instance p1, Laib;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    .line 153
    new-instance p1, Laib;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    .line 154
    new-instance p1, Laib;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxi2;Lqe50;)V
    .locals 1

    const/4 p2, 0x1

    iput p2, p0, Lkib;->a:I

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 170
    new-instance p1, Lqib;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 171
    new-instance p1, Lqib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->d:Ljava/lang/Object;

    .line 172
    new-instance p1, Lqib;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->e:Ljava/lang/Object;

    .line 173
    new-instance p1, Lqib;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->f:Ljava/lang/Object;

    .line 174
    new-instance p1, Lqib;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->g:Ljava/lang/Object;

    .line 175
    new-instance p1, Lqib;

    invoke-direct {p1, p0, v0, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->h:Ljava/lang/Object;

    .line 176
    new-instance p1, Lqib;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->i:Ljava/lang/Object;

    .line 177
    new-instance p1, Lqib;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->j:Ljava/lang/Object;

    .line 178
    new-instance p1, Lqib;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->k:Ljava/lang/Object;

    .line 179
    new-instance p1, Lqib;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->l:Ljava/lang/Object;

    .line 180
    new-instance p1, Lqib;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lkib;->a:I

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Lkib;->b:Ljava/lang/Object;

    .line 222
    new-instance p2, Ldib;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->d:Ljava/lang/Object;

    .line 223
    new-instance p2, Ldib;

    const/4 v1, 0x1

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->e:Ljava/lang/Object;

    .line 224
    new-instance p2, Ldib;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->f:Ljava/lang/Object;

    .line 225
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->g:Ljava/lang/Object;

    .line 226
    new-instance p2, Ldib;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->h:Ljava/lang/Object;

    .line 227
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, v2, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->i:Ljava/lang/Object;

    .line 228
    new-instance p2, Ldib;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->j:Ljava/lang/Object;

    .line 229
    new-instance p2, Ldib;

    const/4 v0, 0x7

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->k:Ljava/lang/Object;

    .line 230
    new-instance p2, Ldib;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->l:Ljava/lang/Object;

    .line 231
    new-instance p2, Ldib;

    const/16 v0, 0x9

    invoke-direct {p2, p1, p0, v0, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lkib;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 141
    const/16 p1, 0x9

    iput p1, p0, Lkib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/media/MediaFormat;)I
    .locals 5

    iget-object p0, p0, Lkib;->g:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/corefacade/video/PublisherWorker;

    const-string v0, "mime"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "csd-0"

    const-string v4, "LiveMediaMuxer"

    if-eqz v1, :cond_1

    const-string v0, "addTrack() VIDEO"

    invoke-static {v4, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->pushConfig(II[B)V

    :cond_0
    const-string v0, "csd-1"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/sgiggle/corefacade/video/PublisherWorker;->pushConfig(II[B)V

    return p1

    :cond_1
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "addTrack() AUDIO"

    invoke-static {v4, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lcom/sgiggle/corefacade/video/PublisherWorker;->pushConfig(II[B)V

    :cond_2
    return p1

    :cond_3
    const-string p0, "addTrack: wrong mime=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method public b()Lzu60;
    .locals 2

    new-instance v0, Lzu60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lkib;->b:Ljava/lang/Object;

    check-cast v1, Llwa;

    iput-object v1, v0, Lzu60;->a:Llwa;

    iget-object v1, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v1, Llwa;

    iput-object v1, v0, Lzu60;->b:Llwa;

    iget-object v1, p0, Lkib;->d:Ljava/lang/Object;

    check-cast v1, Llwa;

    iput-object v1, v0, Lzu60;->c:Llwa;

    iget-object v1, p0, Lkib;->e:Ljava/lang/Object;

    check-cast v1, Llwa;

    iput-object v1, v0, Lzu60;->d:Llwa;

    iget-object v1, p0, Lkib;->f:Ljava/lang/Object;

    check-cast v1, Lo6a;

    iput-object v1, v0, Lzu60;->e:Lo6a;

    iget-object v1, p0, Lkib;->g:Ljava/lang/Object;

    check-cast v1, Lo6a;

    iput-object v1, v0, Lzu60;->f:Lo6a;

    iget-object v1, p0, Lkib;->h:Ljava/lang/Object;

    check-cast v1, Lo6a;

    iput-object v1, v0, Lzu60;->g:Lo6a;

    iget-object v1, p0, Lkib;->i:Ljava/lang/Object;

    check-cast v1, Lo6a;

    iput-object v1, v0, Lzu60;->h:Lo6a;

    iget-object v1, p0, Lkib;->j:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lzu60;->i:Lp9h;

    iget-object v1, p0, Lkib;->k:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lzu60;->j:Lp9h;

    iget-object v1, p0, Lkib;->l:Ljava/lang/Object;

    check-cast v1, Lp9h;

    iput-object v1, v0, Lzu60;->k:Lp9h;

    iget-object p0, p0, Lkib;->m:Ljava/lang/Object;

    check-cast p0, Lp9h;

    iput-object p0, v0, Lzu60;->l:Lp9h;

    return-object v0
.end method

.method public c(Lzrm;Ln3;)V
    .locals 3

    iget-object p0, p0, Lkib;->e:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lkof0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public d()Lpsg;
    .locals 8

    iget v0, p0, Lkib;->a:I

    sget-object v1, Le140;->g:Le140;

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lkib;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmwb;

    iget-object v0, p0, Lkib;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmwb;

    iget-object p0, p0, Lkib;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmwb;

    const-string v2, "me.tango.feature.profile.presentation.ui.view.feed.collectibles.TangoCardsPageFragment"

    const-string v4, "me.tango.feature.profile.presentation.ui.view.feed.collections.CollectionsPageFragment"

    const-string v6, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-static/range {v2 .. v7}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :sswitch_0
    const/16 v0, 0x5d

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v2, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->h0:Ltub;

    const-string v4, "mqi"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "gy80"

    iget-object v4, v2, Llvb;->i0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "pg80"

    iget-object v4, v2, Llvb;->j0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "vwq"

    iget-object v4, v2, Llvb;->k0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "mq10"

    iget-object v4, v2, Llvb;->l0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "jd10"

    iget-object v4, v2, Llvb;->m0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v4, v2, Llvb;->n0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v4, v2, Llvb;->o0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "e8j"

    iget-object v4, v2, Llvb;->p0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "yqd0"

    iget-object v4, v2, Llvb;->q0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v4, v2, Llvb;->r0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v4, v2, Llvb;->s0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v4, v2, Llvb;->t0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "wg40"

    iget-object v4, v2, Llvb;->u0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "vjz"

    iget-object v4, v2, Llvb;->v0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v4, v2, Llvb;->w0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "hq70"

    iget-object v4, v2, Llvb;->x0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "si4"

    iget-object v4, v2, Llvb;->y0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v4, v2, Llvb;->z0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v4, v3, Ljwb;->b:Ltub;

    const-string v5, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v5, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v5, v3, Ljwb;->c:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.android.browser.BrowserActivity"

    iget-object v5, v3, Ljwb;->d:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "xr10"

    iget-object v5, v2, Llvb;->A0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "fov"

    iget-object v5, v2, Llvb;->B0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v5, v3, Ljwb;->e:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v5, v3, Ljwb;->f:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v5, v3, Ljwb;->g:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v5, v3, Ljwb;->h:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.followers.presentation.FollowersActivity"

    iget-object v5, v3, Ljwb;->i:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v5, v3, Ljwb;->j:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v5, v3, Ljwb;->k:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v5, v3, Ljwb;->l:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v5, v3, Ljwb;->m:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v5, v3, Ljwb;->n:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v5, v3, Ljwb;->o:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v5, v3, Ljwb;->p:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v5, v3, Ljwb;->q:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v5, v3, Ljwb;->r:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v5, v3, Ljwb;->s:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v5, v3, Ljwb;->t:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v5, v3, Ljwb;->u:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v5, v3, Ljwb;->v:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v5, v3, Ljwb;->w:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v5, v3, Ljwb;->x:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v5, v3, Ljwb;->y:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v5, v3, Ljwb;->z:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v5, v3, Ljwb;->A:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v5, v3, Ljwb;->B:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v5, v3, Ljwb;->C:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v5, v3, Ljwb;->D:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v5, v3, Ljwb;->E:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v5, v3, Ljwb;->F:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v5, v3, Ljwb;->G:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v5, v3, Ljwb;->H:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v5, v3, Ljwb;->I:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v5, v3, Ljwb;->J:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v5, v3, Ljwb;->K:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v5, v3, Ljwb;->L:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v5, v3, Ljwb;->M:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v5, v3, Ljwb;->N:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v5, v3, Ljwb;->O:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v5, v2, Llvb;->C0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v5, v3, Ljwb;->P:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v5, v2, Llvb;->D0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v5, v2, Llvb;->E0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v5, v2, Llvb;->F0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v5, v2, Llvb;->G0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "ig90"

    iget-object v5, v2, Llvb;->H0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "lz6"

    iget-object v5, v2, Llvb;->I0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "tn9"

    iget-object v5, v2, Llvb;->J0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v5, v2, Llvb;->K0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v5, v2, Llvb;->L0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v5, v2, Llvb;->M0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v5, v3, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v5, v3, Ljwb;->R:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v3, v3, Ljwb;->S:Ltub;

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v4, v2, Llvb;->N0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "jet"

    iget-object v4, v2, Llvb;->O0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v4, v2, Llvb;->P0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v4, v2, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ak70"

    iget-object v4, v2, Llvb;->R0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "od20"

    iget-object v4, v2, Llvb;->S0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v4, v2, Llvb;->T0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v4, v2, Llvb;->U0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v4, v2, Llvb;->V0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v4, v2, Llvb;->W0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v2, v2, Llvb;->X0:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.PossibleConversationsFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.group.bottomsheet.GroupMembersPickerBottomSheet"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->g:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.group.GroupSettingsFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lkib;->i:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.search.SearchConversationsFragment"

    invoke-virtual {v0, v2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :sswitch_1
    const/16 v0, 0x38

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v2, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v2, Lxob;

    iget-object v3, v2, Lxob;->V5:Lxmb;

    const-string v4, "me.tango.stream.dialog.UnfollowDialog"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.end.LiveBroadcastPlayerEndFragment"

    iget-object v4, v2, Lxob;->W5:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.kick.LiveBroadcastKickedOutFragment"

    iget-object v4, v2, Lxob;->X5:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpFragment"

    iget-object v4, v2, Lxob;->Y5:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.dialog.PremiumSubscriptionPopUpFragment"

    iget-object v4, v2, Lxob;->Z5:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v4, v2, Lxob;->a6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "domain.video.presentation.fragment.LiveVideoFragment"

    iget-object v4, v2, Lxob;->b6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.promo_follow.presentation.view.PromoFollowBottomSheetFragment"

    iget-object v4, v2, Lxob;->c6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.promo_follow.presentation.view.PromoFollowGiftBottomSheetFragment"

    iget-object v4, v2, Lxob;->d6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.follow_to_chat.presentation.view.FollowToChatBottomSheetFragment"

    iget-object v4, v2, Lxob;->e6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v4, v2, Lxob;->f6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    iget-object v4, v2, Lxob;->g6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    iget-object v4, v2, Lxob;->h6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    iget-object v4, v2, Lxob;->i6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    iget-object v4, v2, Lxob;->j6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.viewer.impl.bottom_sheet.AudioRoomViewerOptionBottomSheet"

    iget-object v4, v2, Lxob;->k6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v4, v2, Lxob;->l6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v4, v2, Lxob;->m6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v4, v2, Lxob;->n6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v4, v2, Lxob;->o6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.stream.live_panel.LiveViewerCleanFragment"

    iget-object v4, v2, Lxob;->p6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.StreamInviteOnlyDialogInsetsHeader"

    iget-object v4, v2, Lxob;->q6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v4, v2, Lxob;->r6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v4, v2, Lxob;->s6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v4, v2, Lxob;->t6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.enter_premium_hot.EnterPremiumHotFragment"

    iget-object v4, v2, Lxob;->u6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.enter_private_session.EnterPrivateSessionPopupFragment"

    iget-object v4, v2, Lxob;->v6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.enter_private_session.RegularJoinPrivateSessionFragment"

    iget-object v4, v2, Lxob;->w6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.viewer.content.presentation.enter_private_session.WelcomeOfferJoinPrivateSessionFragment"

    iget-object v4, v2, Lxob;->x6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.admins.presentation.become.admin.BecomeAdminFragment"

    iget-object v4, v2, Lxob;->y6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v4, v2, Lxob;->z6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v4, v2, Lxob;->A6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.dialog.EnterPremiumByFreeBottomSheet"

    iget-object v4, v2, Lxob;->B6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    iget-object v4, v2, Lxob;->C6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v4, v2, Lxob;->D6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v4, v2, Lxob;->E6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v4, v2, Lxob;->F6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v4, v2, Lxob;->G6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v4, v2, Lxob;->H6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.tango_cards.view.AuctionLotFullBottomSheet"

    iget-object v4, v2, Lxob;->I6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v4, v2, Lxob;->J6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.moderation.view.CommunityModerationCategoryBottomSheetFragment"

    iget-object v4, v2, Lxob;->K6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.moderation.view.CommunityModerationReasonBottomSheetFragment"

    iget-object v4, v2, Lxob;->L6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v4, v2, Lxob;->M6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v4, v2, Lxob;->N6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    iget-object v4, v2, Lxob;->O6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    iget-object v4, v2, Lxob;->P6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v4, v2, Lxob;->Q6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.dating.match.session.presentation.end_match_fragment.EndMatchDialog"

    iget-object v4, v2, Lxob;->R6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v4, v2, Lxob;->S6:Lxmb;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v2, v2, Lxob;->T6:Lxmb;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.moderation.view.WarningPopupFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.moderation.view.FirstShutdownWarningPopupFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.moderation.view.SecondShutdownWarningPopupFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lkib;->g:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.moderation.view.GuidelinesPopupFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lkib;->h:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v2, "me.tango.moderation.view.PremiumShutdownWarningPopupFragment"

    invoke-virtual {v0, v2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Landroid/view/View;Lzrm;Liiq;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, Lkib;->j:Ljava/lang/Object;

    check-cast v0, Lyq1;

    if-eqz v0, :cond_0

    check-cast v0, Lnvr;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lnvr;->d(Lzrm;Z)V

    :cond_0
    new-instance v0, Lwmv;

    invoke-static {p1}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Li9u;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Li9u;-><init>(Liiq;Lzrm;Lzq1;Landroid/view/View;I)V

    invoke-direct {v0, v1, v2}, Lwmv;-><init>(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 p0, 0x258

    invoke-virtual {v0, p0, p1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance p0, Lnyf0;

    invoke-direct {p0, v6, p4}, Lnyf0;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public f(F)V
    .locals 1

    new-instance v0, Le3;

    invoke-direct {v0, p1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->f:Ljava/lang/Object;

    new-instance v0, Le3;

    invoke-direct {v0, p1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->g:Ljava/lang/Object;

    new-instance v0, Le3;

    invoke-direct {v0, p1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->h:Ljava/lang/Object;

    new-instance v0, Le3;

    invoke-direct {v0, p1}, Le3;-><init>(F)V

    iput-object v0, p0, Lkib;->i:Ljava/lang/Object;

    return-void
.end method

.method public g(Z)V
    .locals 0

    iget-object p0, p0, Lkib;->g:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/corefacade/video/PublisherWorker;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->startMultistream()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->stopMultistream()V

    return-void
.end method

.method public declared-synchronized h(Ldwr;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 11

    iget-object v1, p0, Lkib;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/util/SparseLongArray;

    iget-object v1, p0, Lkib;->b:Ljava/lang/Object;

    check-cast v1, Ldwr;

    sget-object v2, Ldwr;->c:Ldwr;

    const-string v8, "LiveMediaMuxer"

    if-eq v1, v2, :cond_0

    const-string v0, "skip unexpected data which may come after stop"

    invoke-static {v8, v0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lkib;->h:Ljava/lang/Object;

    check-cast v1, Lpar;

    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, v1, Lpar;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v9

    :goto_0
    cmp-long v6, v2, v4

    if-gtz v6, :cond_3

    if-eqz p4, :cond_2

    const-wide/16 v2, 0xa

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x1

    :goto_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    add-long/2addr v2, v4

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x3e8

    div-long v5, v2, v4

    iget-object v1, p0, Lkib;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v3

    move v4, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/sgiggle/corefacade/video/PublisherWorker;->pushSampleDirect(Ljava/nio/ByteBuffer;IIJ)V

    if-eqz p4, :cond_5

    invoke-virtual {v7, p1}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_4

    iget-object v0, p0, Lkib;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v9

    sub-long v0, v5, v1

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Detected drop trackId: %d, diff: %d, fps: %d"

    invoke-static {v8, v1, v0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7, p1, v5, v6}, Landroid/util/SparseLongArray;->append(IJ)V

    :cond_5
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lkib;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->k:Lqqz;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v0, Lxob;

    iget-object v1, v0, Lxob;->V6:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4e;

    iput-object v1, p1, Lme/tango/stream/live_panel/LivePanelFragment;->p0:Lh4e;

    iget-object v1, v0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v2, v1, Lbob;->a:Li0s;

    move-object v3, v2

    check-cast v3, Ldob;

    iget-object v3, v3, Ldob;->a:Ld1s;

    check-cast v3, Lfob;

    iget-object v3, v3, Lfob;->a:Ls7s;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->m1()Lxiq;

    move-result-object v3

    iput-object v3, p1, Lme/tango/stream/live_panel/LivePanelFragment;->q0:Lxiq;

    iget-object v3, v0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v4, Lcc00;

    invoke-direct {v4, v3}, Lcc00;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-virtual {v0}, Lxob;->B0()La9s;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n1:Lu120;

    iget-object v4, v0, Lxob;->W6:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->o1:Lkpq;

    iget-object v4, v0, Lxob;->m2:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc540;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->p1:Lc540;

    iget-object v4, v0, Lxob;->c:Li9s;

    check-cast v4, Ljpb;

    invoke-virtual {v4}, Ljpb;->N()Ljx40;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->q1:Ljx40;

    new-instance v5, Ln5b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r1:Ln5b;

    sget-object v5, Lkwq;->b:Lkwq;

    new-instance v6, Lrl2;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v7}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbor;

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget-object v5, v0, Lxob;->r1:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->v1:Lkpq;

    invoke-virtual {v1}, Lbob;->r0()Le5f0;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->w1:Le5f0;

    iget-object v5, v0, Lxob;->g7:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkke;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->x1:Lkke;

    iget-object v5, v0, Lxob;->y:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y1:Lkpq;

    iget-object v5, v0, Lxob;->b0:Lquo;

    iget-object v5, v5, Lquo;->a:Ljava/lang/Object;

    check-cast v5, Lkdr;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z1:Lkdr;

    invoke-virtual {v0}, Lxob;->E0()Ln9;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->A1:Ln9;

    move-object v5, v2

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->F4()Lgbm;

    invoke-virtual {v1}, Lbob;->n0()Lgta0;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->B1:Lgta0;

    iget-object v5, v0, Lxob;->h7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->C1:Lkpq;

    iget-object v5, v0, Lxob;->i7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->E1:Lkpq;

    iget-object v5, v0, Lxob;->j7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->F1:Lkpq;

    iget-object v5, v0, Lxob;->k7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->H1:Lkpq;

    iget-object v5, v0, Lxob;->l7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I1:Lkpq;

    iget-object v5, v0, Lxob;->o7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->K1:Lkpq;

    iget-object v5, v0, Lxob;->p7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->L1:Lkpq;

    move-object v5, v2

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->v5()Lm2q;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->M1:Lm2q;

    iget-object v5, v0, Lxob;->u0:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcgm;

    invoke-virtual {v1}, Lbob;->p0()Lpbd0;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N1:Lpbd0;

    iget-object v5, v0, Lxob;->e7:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljwu;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O1:Ljwu;

    move-object v5, v2

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->y8()Le0g;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P1:Le0g;

    iget-object v5, v0, Lxob;->B:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufk;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q1:Lufk;

    iget-object v5, v0, Lxob;->p:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->R1:Lkpq;

    iget-object v5, v0, Lxob;->y1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S1:Lkpq;

    move-object v5, v2

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v6, v5, Llvb;->p1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v5, v5, Llvb;->f9:Ltub;

    invoke-virtual {v5}, Ltub;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis10;

    iget-object v5, v0, Lxob;->b1:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf7a0;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T1:Lf7a0;

    new-instance v6, Lcnj;

    iget-object v5, v0, Lxob;->M:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-virtual {v1}, Lbob;->f0()Lxz60;

    move-result-object v8

    iget-object v5, v0, Lxob;->X:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v5, v0, Lxob;->m2:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v5, v0, Lxob;->C4:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/gson/Gson;

    invoke-direct/range {v6 .. v11}, Lcnj;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lxz60;Lkpq;Lkpq;Lcom/google/gson/Gson;)V

    iput-object v6, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U1:Lcnj;

    iget-object v5, v0, Lxob;->G:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v5, v0, Lxob;->t:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v5, p0, Lkib;->i:Ljava/lang/Object;

    check-cast v5, Ldib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V1:Lkpq;

    iget-object v5, v0, Lxob;->U:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr950;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W1:Lr950;

    invoke-virtual {v1}, Lbob;->j0()Lqof;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X1:Lqof;

    new-instance v5, Lb44;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y1:La44;

    iget-object v5, v0, Lxob;->Y0:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leor;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z1:Leor;

    new-instance v5, Lqdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->a2:Lqdx;

    new-instance v5, Lseb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b2:Lseb;

    new-instance v5, Lgvd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    iget-object v5, v0, Lxob;->Z0:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldfe;

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->d2:Ldfe;

    iget-object v5, v0, Lxob;->r7:Lxmb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->e2:Lkpq;

    iget-object v5, v4, Ljpb;->J:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltsf;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->f2:Ltsf;

    iget-object v5, v4, Ljpb;->L:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltee;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v5, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->g2:Ltee;

    iget-object v4, v4, Ljpb;->M:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llld;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h2:Llld;

    iget-object v4, v0, Lxob;->F:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->i2:Llq10;

    iget-object v4, v0, Lxob;->A2:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz60;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->j2:Lmz60;

    iget-object v4, v0, Lxob;->d1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvc0;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->k2:Luvc0;

    move-object v4, v2

    check-cast v4, Ldob;

    iget-object v4, v4, Ldob;->a:Ld1s;

    check-cast v4, Lfob;

    iget-object v4, v4, Lfob;->a:Ls7s;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->dh:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6f;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ldob;

    iget-object v4, v4, Ldob;->a:Ld1s;

    check-cast v4, Lfob;

    iget-object v4, v4, Lfob;->a:Ls7s;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->T7()Lpg4;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l2:Lpg4;

    iget-object v4, v0, Lxob;->J:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m2:Ljk40;

    iget-object v4, v0, Lxob;->S:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llge;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->q2:Llge;

    invoke-virtual {v1}, Lbob;->C()Ljmn;

    iget-object v4, v0, Lxob;->X:Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r2:Lkpq;

    iget-object v4, p0, Lkib;->j:Ljava/lang/Object;

    check-cast v4, Ldib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t2:Lkpq;

    iget-object v4, p0, Lkib;->k:Ljava/lang/Object;

    check-cast v4, Ldib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u2:Lkpq;

    move-object v4, v2

    check-cast v4, Ldob;

    iget-object v4, v4, Ldob;->a:Ld1s;

    check-cast v4, Lfob;

    iget-object v4, v4, Lfob;->a:Ls7s;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->ra:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy20;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->v2:Lfy20;

    new-instance v4, Lojo;

    move-object v5, v2

    check-cast v5, Ldob;

    iget-object v5, v5, Ldob;->a:Ld1s;

    check-cast v5, Lfob;

    iget-object v5, v5, Lfob;->a:Ls7s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->Ve:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lszg;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Lxob;->y:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv6a;

    invoke-virtual {v1}, Lbob;->L()Lkqb;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lojo;-><init>(Lszg;Lv6a;Lkqb;)V

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->w2:Lojo;

    iget-object v4, v0, Lxob;->u:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->x2:Lwfx;

    invoke-virtual {v0}, Lxob;->n0()Lp0e;

    move-result-object v4

    iput-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z2:Lp0e;

    iget-object v4, v0, Lxob;->z0:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led8;

    invoke-virtual {v1}, Lbob;->f0()Lxz60;

    iget-object v1, v0, Lxob;->I:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->A2:Lkpq;

    new-instance v1, Lrw7;

    iget-object v4, v0, Lxob;->W0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnvr;

    iget-object v5, v0, Lxob;->T0:Lxmb;

    invoke-virtual {v5}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lasm;

    new-instance v6, Lm8s;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lm8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    invoke-direct {v1, v4, v5, v6}, Lrw7;-><init>(Lnvr;Lasm;Lu120;)V

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    new-instance v1, Lft8;

    iget-object v4, v0, Lxob;->Y0:Lxmb;

    invoke-virtual {v4}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leor;

    invoke-direct {v1, v4}, Lft8;-><init>(Leor;)V

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->J2:Lft8;

    iget-object v1, v0, Lxob;->s0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->K2:Lkpq;

    iget-object v1, v0, Lxob;->o0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->L2:Lkpq;

    iget-object v1, v0, Lxob;->n0:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->M2:Lkpq;

    iget-object v1, v0, Lxob;->c1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N2:Lkpq;

    iget-object v1, p0, Lkib;->l:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T2:Lkpq;

    iget-object v1, v0, Lxob;->s7:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U2:Lkpq;

    iget-object v1, v0, Lxob;->T0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V2:Lkpq;

    iget-object v1, v0, Lxob;->s:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X2:Ltas;

    check-cast v2, Ldob;

    iget-object v1, v2, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a2()Lf1d;

    iget-object v1, v0, Lxob;->c7:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y2:Lkpq;

    iget-object v1, v0, Lxob;->d7:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z2:Lkpq;

    iget-object v1, v0, Lxob;->t7:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->a3:Lkpq;

    iget-object v1, v0, Lxob;->q7:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b3:Lkpq;

    iget-object v1, v0, Lxob;->e1:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c3:Lkpq;

    iget-object v1, v0, Lxob;->n2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->d3:Lkpq;

    iget-object v1, v0, Lxob;->u7:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->e3:Lkpq;

    iget-object v1, v0, Lxob;->H4:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->f3:Lh1w;

    iget-object v1, v0, Lxob;->f5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->g3:Lkpq;

    new-instance v1, Leo4;

    iget-object p0, p0, Lkib;->m:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iget-object v2, v0, Lxob;->f5:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Leo4;-><init>(Lkpq;Lkpq;)V

    iput-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object p0, v0, Lxob;->E5:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->i3:Lkpq;

    new-instance p0, Llmr;

    iget-object v1, v0, Lxob;->Y0:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v0, Lxob;->V6:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v4, Lqdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v2, v4}, Llmr;-><init>(Lkpq;Lkpq;Lqdx;)V

    iput-object p0, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->j3:Llmr;

    new-instance p0, Lbfc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->k3:Lwmr;

    iget-object p0, v0, Lxob;->I2:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->M2:Lg720;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->C2:Lds8;

    iget-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W1:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {p0, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p0

    new-instance v1, Lbke;

    invoke-direct {v1, p1}, Lbke;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V

    sget-object p1, Lkhb;->w:Lval;

    sget-object v2, Lkhb;->u:Lual;

    invoke-virtual {p0, v1, p1, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lds8;->a(Lmtg;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lhrm;

    if-eqz p0, :cond_0

    check-cast p1, Lhrm;

    iget-object p0, p1, Lhrm;->a:Luqr;

    iget-object p0, p0, Luqr;->h:Lypm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 12

    iget-object v0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast v0, Llq10;

    iget-object v2, p0, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    instance-of v4, p1, Lhrm;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    move-object v4, p1

    check-cast v4, Lhrm;

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    if-eqz v4, :cond_a

    iget-object v4, v4, Lhrm;->f:Ltqr;

    if-eqz v4, :cond_a

    iget-object v6, p0, Lkib;->k:Ljava/lang/Object;

    check-cast v6, Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v4, Ltqr;->b:Ljava/lang/String;

    const-string v11, "Received wheel gift: fetching config by id:"

    invoke-static {v11, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v6, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v6, "WheelRouter"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v8, v7, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    if-eqz v8, :cond_8

    check-cast v7, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Llyf0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, p1, p2, v4}, Llyf0;-><init>(Lkib;Lzrm;Liiq;I)V

    new-instance v7, Lbyb0;

    const/4 v8, 0x7

    invoke-direct {v7, v8, p0, p1, p3}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lr3g;->a:Lwqs;

    iget-boolean v3, v2, Landroidx/fragment/app/y;->K:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v5, v3, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    if-eqz v5, :cond_3

    check-cast v3, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_1
    if-nez v3, :cond_5

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "attachToMyShowedWheel: no active wheel round fragment found for tag"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v7}, Lbyb0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v1, Lgi4;

    const/16 v5, 0x8

    invoke-direct {v1, v7, v5}, Lgi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iput-object v0, v3, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->T0:Llyf0;

    return-void

    :cond_6
    :goto_2
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "attachToMyShowedWheel: fragmentManager destroyed or state saved, skipping"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v7}, Lbyb0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, p0, Lkib;->e:Ljava/lang/Object;

    check-cast v0, Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v10

    new-instance v0, Ltz90;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v2, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Ltz90;-><init>(Lkib;Ltqr;Lzrm;Liiq;Ln3;FFLmy9;)V

    const/4 v1, 0x3

    invoke-static {v10, v9, v9, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    return-void
.end method
