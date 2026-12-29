.class public final Lk01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis80;
.implements Lxj1;
.implements Lzq1;
.implements Lzng0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lk01;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v2, v1, [Loll;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    .line 120
    iput-object v0, p0, Lk01;->d:Ljava/lang/Object;

    .line 121
    sget-object v2, Lxk50;->a:Lx6w;

    .line 122
    new-instance v2, Lx6w;

    invoke-direct {v2}, Lx6w;-><init>()V

    .line 123
    iput-object v2, p0, Lk01;->e:Ljava/lang/Object;

    .line 124
    iput-object v0, p0, Lk01;->f:Ljava/lang/Object;

    .line 125
    new-instance v0, Lj7w;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    .line 126
    iput-object v0, p0, Lk01;->g:Ljava/lang/Object;

    .line 127
    new-instance v0, Lj7w;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    .line 128
    iput-object v0, p0, Lk01;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;)V
    .locals 0

    const/4 p11, 0x1

    iput p11, p0, Lk01;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    .line 131
    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    .line 132
    iput-object p3, p0, Lk01;->d:Ljava/lang/Object;

    .line 133
    iput-object p4, p0, Lk01;->e:Ljava/lang/Object;

    .line 134
    iput-object p5, p0, Lk01;->f:Ljava/lang/Object;

    .line 135
    iput-object p6, p0, Lk01;->g:Ljava/lang/Object;

    .line 136
    iput-object p7, p0, Lk01;->h:Ljava/lang/Object;

    .line 137
    iput-object p8, p0, Lk01;->i:Ljava/lang/Object;

    .line 138
    iput-object p9, p0, Lk01;->j:Ljava/lang/Object;

    .line 139
    iput-object p10, p0, Lk01;->k:Ljava/lang/Object;

    .line 140
    iput-object p12, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkdr;Lj4r;Lyq1;Lgta0;Lvx70;Ljd00;Lkpq;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lk01;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    .line 109
    iput-object p4, p0, Lk01;->d:Ljava/lang/Object;

    .line 110
    iput-object p5, p0, Lk01;->e:Ljava/lang/Object;

    .line 111
    iput-object p6, p0, Lk01;->f:Ljava/lang/Object;

    .line 112
    iput-object p7, p0, Lk01;->g:Ljava/lang/Object;

    .line 113
    iput-object p8, p0, Lk01;->h:Ljava/lang/Object;

    .line 114
    new-instance p1, Lw490;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk01;->k:Ljava/lang/Object;

    .line 115
    new-instance p1, Lwqs;

    const-string p2, "TangoCardAnimationPlayer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    .line 116
    new-instance p1, Ls67;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ls67;-><init>(Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {p3, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 141
    iput p12, p0, Lk01;->a:I

    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk01;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk01;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk01;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk01;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk01;->h:Ljava/lang/Object;

    iput-object p8, p0, Lk01;->i:Ljava/lang/Object;

    iput-object p9, p0, Lk01;->j:Ljava/lang/Object;

    iput-object p10, p0, Lk01;->k:Ljava/lang/Object;

    iput-object p11, p0, Lk01;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lk01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk01;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk01;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk01;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk01;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk01;->h:Ljava/lang/Object;

    iput-object p8, p0, Lk01;->i:Ljava/lang/Object;

    iput-object p9, p0, Lk01;->j:Ljava/lang/Object;

    iput-object p10, p0, Lk01;->k:Ljava/lang/Object;

    sget-object p1, Lklg0;->v:Lklg0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lwhg0;->g:Lwhg0;

    invoke-virtual {p2}, Leng0;->a()Ljava/lang/String;

    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lb04;Lb04;Lg600;Lh600;Lh600;Lp1p;Lrej;Lr2v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk01;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    .line 97
    iput-object p3, p0, Lk01;->d:Ljava/lang/Object;

    .line 98
    iput-object p4, p0, Lk01;->e:Ljava/lang/Object;

    .line 99
    iput-object p5, p0, Lk01;->f:Ljava/lang/Object;

    .line 100
    iput-object p6, p0, Lk01;->g:Ljava/lang/Object;

    .line 101
    iput-object p7, p0, Lk01;->h:Ljava/lang/Object;

    .line 102
    iput-object p8, p0, Lk01;->i:Ljava/lang/Object;

    .line 103
    iput-object p9, p0, Lk01;->j:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lk01;->k:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V
    .locals 9

    const/4 v0, 0x7

    iput v0, p0, Lk01;->a:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lk01;->d:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Lk01;->e:Ljava/lang/Object;

    .line 169
    iput-object p3, p0, Lk01;->f:Ljava/lang/Object;

    .line 170
    iput-object p4, p0, Lk01;->g:Ljava/lang/Object;

    .line 171
    iput-object p5, p0, Lk01;->h:Ljava/lang/Object;

    move-object/from16 v0, p8

    .line 172
    iput-object v0, p0, Lk01;->b:Ljava/lang/Object;

    move-object/from16 v0, p7

    .line 173
    iput-object v0, p0, Lk01;->c:Ljava/lang/Object;

    .line 174
    new-instance v0, Lxtb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lk01;->i:Ljava/lang/Object;

    .line 175
    new-instance v0, Lxtb;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lk01;->j:Ljava/lang/Object;

    .line 176
    new-instance v0, Lxtb;

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lk01;->k:Ljava/lang/Object;

    .line 177
    new-instance v0, Lxtb;

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lqdx;Ludx;Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;)V
    .locals 1

    const/4 p3, 0x6

    iput p3, p0, Lk01;->a:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lk01;->d:Ljava/lang/Object;

    .line 180
    iput-object p4, p0, Lk01;->b:Ljava/lang/Object;

    .line 181
    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    .line 182
    invoke-static {p4}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object p2

    iput-object p2, p0, Lk01;->e:Ljava/lang/Object;

    .line 183
    new-instance p2, Ldib;

    const/4 p4, 0x0

    const/16 v0, 0x14

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lk01;->f:Ljava/lang/Object;

    .line 184
    new-instance p2, Ldib;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lk01;->g:Ljava/lang/Object;

    .line 185
    new-instance p2, Ldib;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lk01;->h:Ljava/lang/Object;

    .line 186
    new-instance p2, Ldib;

    const/4 p4, 0x3

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lk01;->i:Ljava/lang/Object;

    .line 187
    new-instance p2, Ldib;

    const/4 p4, 0x5

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lk01;->j:Ljava/lang/Object;

    .line 188
    new-instance p2, Ldib;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p0, p4, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lk01;->k:Ljava/lang/Object;

    .line 189
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk4;Luc5;Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;)V
    .locals 1

    const/4 p1, 0x3

    iput p1, p0, Lk01;->a:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p2, p0, Lk01;->b:Ljava/lang/Object;

    .line 156
    iput-object p3, p0, Lk01;->c:Ljava/lang/Object;

    .line 157
    new-instance p2, Lqib;

    const/4 p3, 0x0

    const/16 v0, 0x18

    invoke-direct {p2, p0, p3, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->d:Ljava/lang/Object;

    .line 158
    new-instance p2, Lqib;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->e:Ljava/lang/Object;

    .line 159
    new-instance p2, Lqib;

    invoke-direct {p2, p0, p1, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->f:Ljava/lang/Object;

    .line 160
    new-instance p1, Lqib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->g:Ljava/lang/Object;

    .line 161
    new-instance p1, Lqib;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->h:Ljava/lang/Object;

    .line 162
    new-instance p1, Lqib;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->i:Ljava/lang/Object;

    .line 163
    new-instance p1, Lqib;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->j:Ljava/lang/Object;

    .line 164
    new-instance p1, Lqib;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->k:Ljava/lang/Object;

    .line 165
    new-instance p1, Lqib;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq3m;Lqe50;)V
    .locals 2

    const/4 p2, 0x4

    iput p2, p0, Lk01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->c:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->d:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->e:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->f:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->g:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->h:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->i:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->j:Ljava/lang/Object;

    new-instance p1, Lfmb;

    invoke-direct {p1, p0, p2, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->k:Ljava/lang/Object;

    new-instance p1, Lfmb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz0x;Le0i;Ludx;Lxt70;Lyt70;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lk01;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p5, p0, Lk01;->b:Ljava/lang/Object;

    .line 144
    iput-object p6, p0, Lk01;->c:Ljava/lang/Object;

    .line 145
    iput-object p4, p0, Lk01;->d:Ljava/lang/Object;

    .line 146
    new-instance p2, Lasb;

    const/4 p3, 0x1

    const/16 p4, 0x1a

    invoke-direct {p2, p0, p3, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->e:Ljava/lang/Object;

    .line 147
    new-instance p2, Lasb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->f:Ljava/lang/Object;

    .line 148
    new-instance p2, Lasb;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->g:Ljava/lang/Object;

    .line 149
    new-instance p2, Lasb;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->h:Ljava/lang/Object;

    .line 150
    new-instance p2, Lasb;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->i:Ljava/lang/Object;

    .line 151
    new-instance p2, Lasb;

    invoke-direct {p2, p0, p1, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lk01;->j:Ljava/lang/Object;

    .line 152
    new-instance p1, Lasb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->k:Ljava/lang/Object;

    .line 153
    new-instance p1, Lasb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, p4}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lk01;->l:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljsa0;

    new-instance v3, Llau;

    iget-object v4, v2, Ljsa0;->a:Ljava/lang/String;

    iget-object v2, v2, Ljsa0;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrsa0;

    new-instance v7, Lki40;

    iget v8, v6, Lrsa0;->a:I

    int-to-long v8, v8

    iget v6, v6, Lrsa0;->b:I

    int-to-long v10, v6

    invoke-direct {v7, v8, v9, v10, v11}, Lki40;-><init>(JJ)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {v3, v4, v5}, Llau;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final m(Loll;Lj7w;)Z
    .locals 5

    iget-object v0, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Loll;

    iget-object v3, v3, Loll;->a:Lm240;

    instance-of v4, v3, Libz;

    if-eqz v4, :cond_1

    check-cast v3, Libz;

    iget-object v3, v3, Libz;->b:Lj7w;

    invoke-virtual {v3, p0}, Lj7w;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Lk01;->m(Loll;Lj7w;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lklg0;->n:Lklg0;

    invoke-virtual {v7}, Leng0;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lwmg0;->h:Ljava/lang/String;

    iget-object v10, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lwmg0;->i:Ljava/lang/String;

    sget-object v10, Lfbg0;->A:Lfbg0;

    invoke-virtual {v10}, Leng0;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lfbg0;->f:Lfbg0;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sget-object v10, Lwmg0;->a:Ljava/lang/String;

    iget-object v12, p0, Lk01;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lwmg0;->c:Ljava/lang/String;

    iget-object v12, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v12

    :goto_0
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lwmg0;->g:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, Lwmg0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Leng0;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lwmg0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, Lwmg0;->f:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Leng0;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, Lwmg0;->f:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    sget-object v2, Lwmg0;->e:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Leng0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v1, Lwmg0;->e:Ljava/lang/String;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lwmg0;->b:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Lk01;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodg0;

    iget-object v1, v0, Lodg0;->a:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Lfbg0;->f:Lfbg0;

    invoke-virtual {v3}, Leng0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lodg0;->b:Lgmp;

    iget v4, v4, Lgmp;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lklg0;->n:Lklg0;

    invoke-virtual {v3}, Leng0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lodg0;->c:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    return-object v6
.end method

.method public a(Lfgc;Lgm5;)V
    .locals 4

    .line 374
    iget-object p1, p1, Lfgc;->n:Luhc0;

    .line 375
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 376
    iget-object p1, p0, Lk01;->d:Ljava/lang/Object;

    check-cast p1, Lb04;

    goto :goto_0

    .line 377
    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 378
    :cond_2
    iget-object p1, p0, Lk01;->c:Ljava/lang/Object;

    check-cast p1, Lb04;

    .line 379
    :goto_0
    iget-object v0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lk01;->h:Ljava/lang/Object;

    check-cast v1, Lp1p;

    new-instance v2, Lex;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "Data write"

    invoke-static {v0, p0, v1, v2}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic b()Lkqa0;
    .locals 0

    .line 64
    sget-object p0, Lxog0;->i:Lxog0;

    return-object p0
.end method

.method public b(Lf04;Lwaz;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laa9;

    iget-object v3, v3, Laa9;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lf04;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Laa9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance p1, Lba9;

    invoke-direct {p1, p0, v2, p2}, Lba9;-><init>(Lk01;Laa9;Lwaz;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk01;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 104
    iget-object v0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v1, Lwhg0;->F:Lwhg0;

    invoke-virtual {v1}, Leng0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldbg0;->a:Lkotlin/ranges/IntRange;

    .line 105
    sget-object v2, Lfbg0;->A:Lfbg0;

    invoke-virtual {v2}, Leng0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/2.3.4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p0, p0, Lk01;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lwhg0;->c:Lwhg0;

    invoke-virtual {v2}, Leng0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 108
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 110
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    iget-object v0, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk01;->c:Ljava/lang/Object;

    check-cast v1, Lb04;

    iget-object v2, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laa9;

    iget-object v4, v4, Laa9;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb04;->e(Ljava/util/Set;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    iget-object p1, p0, Lk01;->c:Ljava/lang/Object;

    check-cast p1, Lb04;

    invoke-virtual {p1, v1}, Lb04;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iget-object v2, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    new-instance v3, Laa9;

    invoke-direct {v3, v1, p1}, Laa9;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lf04;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lf04;-><init>(Ljava/lang/String;)V

    new-instance v2, Lca9;

    invoke-direct {v2, p1, p0, v1}, Lca9;-><init>(Ljava/io/File;Lk01;Ljava/io/File;)V

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public e()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lk01;->b:Ljava/lang/Object;

    iput-object v0, p0, Lk01;->c:Ljava/lang/Object;

    iget-object v1, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1}, Lj7w;->g()V

    iget-object v2, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lx6w;

    invoke-virtual {v2}, Lx6w;->e()V

    iput-object v1, p0, Lk01;->f:Ljava/lang/Object;

    iget-object v1, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1}, Lj7w;->g()V

    iget-object v1, p0, Lk01;->h:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1}, Lj7w;->g()V

    iput-object v0, p0, Lk01;->i:Ljava/lang/Object;

    iput-object v0, p0, Lk01;->j:Ljava/lang/Object;

    iput-object v0, p0, Lk01;->k:Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm240;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lm240;->e()V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public i()V
    .locals 8

    iget-object v0, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget-object v1, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget-object v2, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lk01;->l:Ljava/lang/Object;

    iget v3, v1, Lj7w;->c:I

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v3, Lx6w;

    iget v5, v1, Lj7w;->c:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_5

    iget-object v6, v1, Lj7w;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, Loll;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Loll;

    iget-object v7, v7, Loll;->a:Lm240;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lm240;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v7, v6, Lxp8;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lxp8;

    invoke-interface {v7}, Lxp8;->onRelease()V

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, Lxp8;

    invoke-interface {v7}, Lxp8;->a()V

    :cond_3
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Lk01;->c:Ljava/lang/Object;

    check-cast p0, Llt8;

    if-eqz p0, :cond_4

    check-cast p0, Lmt8;

    new-instance v1, Lxf8;

    invoke-direct {v1, v4, p0, v6}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    throw v0

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget v1, v0, Lj7w;->c:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v5, v2, v3

    check-cast v5, Loll;

    iget-object v6, v5, Loll;->a:Lm240;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lm240;->d()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lk01;->c:Ljava/lang/Object;

    check-cast p0, Llt8;

    if-eqz p0, :cond_8

    check-cast p0, Lmt8;

    new-instance v1, Lxf8;

    invoke-direct {v1, v4, p0, v5}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_8
    throw v0

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_7
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lk01;->a:I

    iget-object v1, p0, Lk01;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    const/16 v0, 0x60

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v3, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lk01;

    iget-object v3, v2, Lk01;->g:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v2, Lk01;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v2, Lc43;

    iget-object v2, v2, Lc43;->f:Ljava/lang/Object;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.feed.presentation.fragment.common.PostListFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v2, Llkb;

    iget-object v3, v2, Llkb;->g:Ljava/lang/Object;

    check-cast v3, Lqtb;

    const-string v4, "me.tango.feed.presentation.feed_more.ui.FeedMoreFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llkb;->h:Ljava/lang/Object;

    check-cast v3, Lqtb;

    const-string v4, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llkb;->i:Ljava/lang/Object;

    check-cast v3, Lqtb;

    const-string v4, "me.tango.feed.presentation.fragment.feed_list.FeedListCommentsBottomSheet"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v2, Llkb;->j:Ls120;

    check-cast v2, Lqtb;

    const-string v3, "me.tango.feed.stream.post.presentation.FeedStreamPostContainerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, p0, Lk01;->h:Ljava/lang/Object;

    check-cast v2, Ltib;

    iget-object v3, v2, Ltib;->j:Ls120;

    check-cast v3, Lptb;

    const-string v4, "domain.video.presentation.fragment.LiveVideoFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v3, Lxtb;

    const-string v4, "me.tango.media.player.StreamPlayerFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v3, Lpsg;

    sget-object v4, Le140;->g:Le140;

    invoke-direct {v3, v4, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v3}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v1, Llvb;->i1:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v0, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v0, Lxtb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->r0:Lkpq;

    iget-object p0, p0, Lk01;->l:Ljava/lang/Object;

    check-cast p0, Lxtb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->P0:Lkpq;

    iget-object p0, v1, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->Q0:Lv6a;

    new-instance p0, Le3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->R0:La7s;

    iget-object p0, v2, Ltib;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-virtual {p0}, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->J3()Lzas;

    move-result-object p0

    iput-object p0, p1, Ldomain/video/presentation/fragment/LiveVideoFragment;->T0:Lzas;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a5()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v0, v1, Llvb;->K5:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->S0:Lkpq;

    iget-object v0, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->T0:Lkpq;

    iget-object v0, v1, Llvb;->kg:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkf;

    iput-object v0, p1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->U0:Lpkf;

    invoke-virtual {p0}, Lk01;->k()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->V0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 4

    iget-object p0, p0, Lk01;->h:Ljava/lang/Object;

    check-cast p0, Lj7w;

    iget v0, p0, Lj7w;->c:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget v1, p0, Lj7w;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj7w;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public k()Lpsg;
    .locals 5

    iget v0, p0, Lk01;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x59

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->h0:Ltub;

    const-string v3, "mqi"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "gy80"

    iget-object v3, v1, Llvb;->i0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "pg80"

    iget-object v3, v1, Llvb;->j0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vwq"

    iget-object v3, v1, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "mq10"

    iget-object v3, v1, Llvb;->l0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jd10"

    iget-object v3, v1, Llvb;->m0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    iget-object v3, v1, Llvb;->n0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    iget-object v3, v1, Llvb;->o0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "e8j"

    iget-object v3, v1, Llvb;->p0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "yqd0"

    iget-object v3, v1, Llvb;->q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.search.presentation.router.SearchRouterHolder"

    iget-object v3, v1, Llvb;->r0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    iget-object v3, v1, Llvb;->s0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.data.RegistrationServiceHolder"

    iget-object v3, v1, Llvb;->t0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "wg40"

    iget-object v3, v1, Llvb;->u0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "vjz"

    iget-object v3, v1, Llvb;->v0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.utils.device.utils.DeviceHelperHolder"

    iget-object v3, v1, Llvb;->w0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "hq70"

    iget-object v3, v1, Llvb;->x0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "si4"

    iget-object v3, v1, Llvb;->y0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    iget-object v3, v1, Llvb;->z0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v3, v2, Ljwb;->b:Ltub;

    const-string v4, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v4, v2, Ljwb;->c:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.browser.BrowserActivity"

    iget-object v4, v2, Ljwb;->d:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xr10"

    iget-object v4, v1, Llvb;->A0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "fov"

    iget-object v4, v1, Llvb;->B0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v4, v2, Ljwb;->e:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v4, v2, Ljwb;->f:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v4, v2, Ljwb;->g:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v4, v2, Ljwb;->h:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followers.presentation.FollowersActivity"

    iget-object v4, v2, Ljwb;->i:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v4, v2, Ljwb;->j:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v4, v2, Ljwb;->k:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v4, v2, Ljwb;->l:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v4, v2, Ljwb;->m:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v4, v2, Ljwb;->n:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v4, v2, Ljwb;->o:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v4, v2, Ljwb;->p:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v4, v2, Ljwb;->q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v4, v2, Ljwb;->r:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v4, v2, Ljwb;->s:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v4, v2, Ljwb;->t:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v4, v2, Ljwb;->u:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v4, v2, Ljwb;->v:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v4, v2, Ljwb;->w:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v4, v2, Ljwb;->x:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v4, v2, Ljwb;->y:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v4, v2, Ljwb;->z:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v4, v2, Ljwb;->A:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v4, v2, Ljwb;->B:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v4, v2, Ljwb;->C:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v4, v2, Ljwb;->D:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v4, v2, Ljwb;->E:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v4, v2, Ljwb;->F:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v4, v2, Ljwb;->G:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v4, v2, Ljwb;->H:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v4, v2, Ljwb;->I:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v4, v2, Ljwb;->J:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v4, v2, Ljwb;->K:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v4, v2, Ljwb;->L:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v4, v2, Ljwb;->M:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v4, v2, Ljwb;->N:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v4, v2, Ljwb;->O:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v4, v1, Llvb;->C0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v4, v2, Ljwb;->P:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v4, v1, Llvb;->D0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v4, v1, Llvb;->E0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v4, v1, Llvb;->F0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v4, v1, Llvb;->G0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ig90"

    iget-object v4, v1, Llvb;->H0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "lz6"

    iget-object v4, v1, Llvb;->I0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "tn9"

    iget-object v4, v1, Llvb;->J0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v4, v1, Llvb;->K0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v4, v1, Llvb;->L0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v4, v1, Llvb;->M0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v4, v2, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v4, v2, Ljwb;->R:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v2, v2, Ljwb;->S:Ltub;

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v3, v1, Llvb;->N0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "jet"

    iget-object v3, v1, Llvb;->O0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v3, v1, Llvb;->P0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v3, v1, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ak70"

    iget-object v3, v1, Llvb;->R0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "od20"

    iget-object v3, v1, Llvb;->S0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v3, v1, Llvb;->T0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v3, v1, Llvb;->U0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v3, v1, Llvb;->V0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v3, v1, Llvb;->W0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lk01;->h:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v2, Lqib;

    const-string v3, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v2, Lqib;

    const-string v3, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lk01;->k:Ljava/lang/Object;

    check-cast p0, Lqib;

    const-string v2, "me.tango.premium_media_picker.presentation.gift_selector.GiftSelectorV2DialogFragment"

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

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public l(Loll;)V
    .locals 2

    iget-object v0, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget-object v1, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v1, Lx6w;

    invoke-virtual {v1, p1}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v1, Lx6w;

    invoke-virtual {v1, p1}, Lx6w;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v1, Lj7w;

    invoke-virtual {v1, p1}, Lj7w;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lj7w;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lk01;->m(Loll;Lj7w;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Loll;->a:Lm240;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lk01;->l:Ljava/lang/Object;

    check-cast v0, Lwk50;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lk01;->g:Ljava/lang/Object;

    check-cast p0, Lj7w;

    invoke-virtual {p0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public n(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lk01;->l:Ljava/lang/Object;

    check-cast p0, Lxz00;

    const/16 p2, 0x270f

    invoke-virtual {p0, p1, p2}, Lxz00;->a(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o(Lriv;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lpiv;

    if-eqz v0, :cond_b

    check-cast p1, Lpiv;

    iget-object p2, p1, Lpiv;->c:Lypm;

    iget-object v0, p2, Lypm;->k:Llqm;

    sget-object v1, Llqm;->c:Llqm;

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v0, Lqua0;

    iget p2, p2, Lypm;->f:I

    invoke-virtual {v0, p2}, Lqua0;->c(I)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    sget-object v0, Llua0;->b:Llua0;

    goto :goto_1

    :cond_1
    sget-object v0, Llua0;->a:Llua0;

    :goto_1
    iget-object v1, p1, Lpiv;->c:Lypm;

    if-eqz p2, :cond_2

    iget p2, v1, Lypm;->f:I

    goto :goto_2

    :cond_2
    iget p2, v1, Lypm;->e:I

    :goto_2
    iget-object v1, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "mos.shrink.price"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, p2, v1}, Lk01;->n(IZ)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lk01;->e:Ljava/lang/Object;

    check-cast v1, Lufk;

    iget-object v2, p1, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lufk;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p1, Lpiv;->d:I

    if-gtz v1, :cond_4

    iget-object v1, p1, Lpiv;->c:Lypm;

    iget-boolean v1, v1, Lypm;->l:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Lyjm;

    invoke-direct {v1, p2, v0}, Lyjm;-><init>(Ljava/lang/String;Llua0;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v1, Lwjm;

    iget-object p2, p0, Lk01;->h:Ljava/lang/Object;

    check-cast p2, Lu96;

    iget v0, p1, Lpiv;->d:I

    if-ge v0, v3, :cond_5

    move v0, v3

    :cond_5
    invoke-virtual {p2, v0}, Lu96;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lwjm;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lk01;->i:Ljava/lang/Object;

    check-cast p2, Levd;

    new-instance v0, Lid8;

    iget-object v2, p1, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    iget-object v4, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Lid8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Levd;->b(Lid8;)Lgd8;

    move-result-object v7

    iget-object p2, p0, Lk01;->c:Ljava/lang/Object;

    check-cast p2, Lhqd0;

    iget-object v0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    check-cast p2, Llqd0;

    iget-object v4, p2, Llqd0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p2, Llqd0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_6

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_6

    sget-object p2, Lgqd0;->i:Lgqd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_6
    :try_start_1
    iget-object v3, p2, Llqd0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lmqd0;

    invoke-direct {v6, v0, v5}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p2, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljqd0;

    if-eqz v5, :cond_8

    iget-object v5, v5, Ljqd0;->a:Leqd0;

    iget-object v5, v5, Leqd0;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object p2, Lgqd0;->i:Lgqd0;

    goto :goto_5

    :cond_9
    sget-object p2, Lgqd0;->k:Lgqd0;

    goto :goto_5

    :cond_a
    :goto_6
    sget-object p2, Lgqd0;->j:Lgqd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_7
    new-instance v0, Lujv;

    new-instance v6, Lyc8;

    iget-object v2, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v2, Led8;

    iget-object v2, v2, Led8;->a:Ldd8;

    iget v8, v2, Ldd8;->e:I

    iget-object v2, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v2, Led8;

    invoke-virtual {v2}, Led8;->a()J

    move-result-wide v9

    iget-object p0, p0, Lk01;->j:Ljava/lang/Object;

    check-cast p0, Led8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln6h;->b:Lm6h;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget p0, p0, Ldd8;->c:I

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {p0, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, Lyc8;-><init>(Lgd8;IJJ)V

    invoke-direct {v0, p1, p2, v1, v6}, Lujv;-><init>(Lpiv;Lwpa0;Lv8b;Lyc8;)V

    return-object v0

    :goto_8
    monitor-exit v4

    throw p0

    :cond_b
    instance-of v0, p1, Lqiv;

    if-eqz v0, :cond_d

    check-cast p1, Lqiv;

    invoke-virtual {p0, p1, p2}, Lk01;->t(Lqiv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    check-cast p0, Lxjv;

    return-object p0

    :cond_d
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Lrz9;ZLc57;Lba7;Lcga0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    iget-object v2, v0, Lba7;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lba7;->b:Z

    iget-boolean v5, v0, Lba7;->c:Z

    iget-boolean v6, v0, Lba7;->d:Z

    iget-boolean v7, v0, Lba7;->e:Z

    iget-boolean v8, v0, Lba7;->f:Z

    iget-boolean v9, v0, Lba7;->g:Z

    iget v12, v0, Lba7;->h:I

    iget-boolean v13, v0, Lba7;->i:Z

    iget-object v14, v0, Lba7;->j:Lrdy;

    iget-object v15, v0, Lba7;->k:Lk97;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p5

    invoke-virtual/range {v1 .. v16}, Lk01;->q(Ljava/lang/String;ZLrz9;ZZZZZZLc57;IZLrdy;Lk97;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;ZLrz9;ZZZZZZLc57;IZLrdy;Lk97;Loy9;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v5, p15

    iget-object v6, v0, Lk01;->f:Ljava/lang/Object;

    check-cast v6, Lkpq;

    iget-object v7, v0, Lk01;->i:Ljava/lang/Object;

    check-cast v7, Lkpq;

    iget-object v8, v0, Lk01;->b:Ljava/lang/Object;

    check-cast v8, Landroid/app/Application;

    instance-of v9, v5, Lr97;

    if-eqz v9, :cond_0

    move-object v9, v5

    check-cast v9, Lr97;

    iget v10, v9, Lr97;->Z:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lr97;->Z:I

    goto :goto_0

    :cond_0
    new-instance v9, Lr97;

    invoke-direct {v9, v0, v5}, Lr97;-><init>(Lk01;Loy9;)V

    :goto_0
    iget-object v5, v9, Lr97;->X:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lr97;->Z:I

    const-string v12, " "

    const-wide/16 v16, 0x0

    const-string v14, ""

    const/4 v15, 0x2

    const/4 v13, 0x1

    const/16 v18, 0x0

    if-eqz v11, :cond_3

    if-eq v11, v13, :cond_2

    if-ne v11, v15, :cond_1

    iget v1, v9, Lr97;->V:I

    iget-wide v2, v9, Lr97;->W:J

    iget-boolean v4, v9, Lr97;->S:Z

    iget v7, v9, Lr97;->T:I

    iget-boolean v10, v9, Lr97;->Q:Z

    iget-boolean v11, v9, Lr97;->P:Z

    iget-boolean v12, v9, Lr97;->M:Z

    iget-boolean v15, v9, Lr97;->K:Z

    iget-object v13, v9, Lr97;->J:Ljava/lang/CharSequence;

    check-cast v13, Ljava/lang/CharSequence;

    move/from16 v16, v1

    iget-object v1, v9, Lr97;->I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v9, Lr97;->H:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v9, Lr97;->G:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v9, Lr97;->F:Lvdy;

    move-object/from16 p3, v1

    iget-object v1, v9, Lr97;->E:Lzmg;

    move-object/from16 p4, v1

    iget-object v1, v9, Lr97;->D:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p5, v1

    iget-object v1, v9, Lr97;->C:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p6, v1

    iget-object v1, v9, Lr97;->B:Lzyo;

    move-object/from16 p7, v1

    iget-object v1, v9, Lr97;->A:Ljava/lang/String;

    move-object/from16 p8, v1

    iget-object v1, v9, Lr97;->z:Lth7;

    move-object/from16 p9, v1

    iget-object v1, v9, Lr97;->y:Lrz9;

    move-object/from16 p10, v1

    iget-object v1, v9, Lr97;->x:Lk97;

    move-object/from16 p11, v1

    iget-object v1, v9, Lr97;->w:Lc57;

    move-object/from16 p12, v1

    iget-object v1, v9, Lr97;->v:Lrz9;

    iget-object v9, v9, Lr97;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v31, p1

    move-object/from16 v39, p2

    move-object/from16 v64, p3

    move-object/from16 v36, p5

    move-object/from16 v51, p6

    move-object/from16 v52, p9

    move-object/from16 v66, p11

    move-wide/from16 v41, v2

    move/from16 v22, v4

    move-object/from16 v28, v6

    move/from16 v62, v7

    move/from16 v60, v10

    move/from16 v59, v11

    move-object/from16 v33, v13

    move-object/from16 v19, v14

    move-object/from16 v32, v17

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v3, p10

    move-object/from16 v13, p12

    move-object v4, v1

    move-object v14, v8

    move-object/from16 v1, p7

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v18

    :cond_2
    iget v1, v9, Lr97;->V:I

    iget-wide v2, v9, Lr97;->W:J

    iget-boolean v4, v9, Lr97;->S:Z

    iget v11, v9, Lr97;->U:I

    iget-boolean v13, v9, Lr97;->R:Z

    iget v15, v9, Lr97;->T:I

    move/from16 p1, v1

    iget-boolean v1, v9, Lr97;->Q:Z

    move/from16 p2, v1

    iget-boolean v1, v9, Lr97;->P:Z

    move/from16 p3, v1

    iget-boolean v1, v9, Lr97;->O:Z

    move/from16 p4, v1

    iget-boolean v1, v9, Lr97;->N:Z

    move/from16 p5, v1

    iget-boolean v1, v9, Lr97;->M:Z

    move/from16 p6, v1

    iget-boolean v1, v9, Lr97;->L:Z

    move/from16 p7, v1

    iget-boolean v1, v9, Lr97;->K:Z

    move/from16 p8, v1

    iget-object v1, v9, Lr97;->E:Lzmg;

    move-object/from16 p9, v1

    iget-object v1, v9, Lr97;->D:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p10, v1

    iget-object v1, v9, Lr97;->C:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p11, v1

    iget-object v1, v9, Lr97;->B:Lzyo;

    move-object/from16 p12, v1

    iget-object v1, v9, Lr97;->A:Ljava/lang/String;

    move-object/from16 p13, v1

    iget-object v1, v9, Lr97;->z:Lth7;

    move-object/from16 p14, v1

    iget-object v1, v9, Lr97;->y:Lrz9;

    move-object/from16 v19, v1

    iget-object v1, v9, Lr97;->x:Lk97;

    move-object/from16 v20, v1

    iget-object v1, v9, Lr97;->w:Lc57;

    move-object/from16 v21, v1

    iget-object v1, v9, Lr97;->v:Lrz9;

    move-object/from16 v22, v1

    iget-object v1, v9, Lr97;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v21

    move/from16 v21, v13

    move-object/from16 v13, v23

    move/from16 v24, p2

    move/from16 v25, p3

    move-object/from16 v29, p10

    move-object/from16 v27, p11

    move/from16 p3, v4

    move-object/from16 v28, v6

    move-object/from16 v26, v8

    move v6, v11

    move/from16 v23, v15

    move-object/from16 v4, v22

    move/from16 p10, p1

    move-object/from16 v8, p12

    move-object/from16 v11, p13

    move-object/from16 v15, p14

    move-wide/from16 p11, v2

    move-object/from16 p1, v5

    move-object/from16 v22, v10

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move/from16 v10, p8

    move-object/from16 v20, v7

    move-object/from16 v19, v14

    move/from16 v14, p7

    move-object/from16 v7, p9

    move/from16 p7, p6

    move/from16 p6, p5

    move/from16 p5, p4

    goto/16 :goto_d

    :cond_3
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewl;

    iget-object v11, v2, Lrz9;->b:Ljava/lang/String;

    iget-object v13, v2, Lrz9;->p:Lltu;

    invoke-virtual {v5, v11}, Lewl;->a(Ljava/lang/String;)Lsh7;

    move-result-object v5

    new-instance v19, Lth7;

    iget-object v15, v5, Lsh7;->a:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-boolean v6, v5, Lsh7;->b:Z

    move/from16 v21, v6

    iget-boolean v6, v5, Lsh7;->c:Z

    move/from16 v22, v6

    iget-boolean v6, v5, Lsh7;->d:Z

    move/from16 v24, v6

    iget-boolean v6, v5, Lsh7;->e:Z

    move/from16 v25, v6

    iget-boolean v6, v5, Lsh7;->f:Z

    iget-boolean v5, v5, Lsh7;->g:Z

    move/from16 v23, v22

    move/from16 v27, v5

    move/from16 v26, v6

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v27}, Lth7;-><init>(Ljava/lang/String;ZZZZZZZ)V

    move-object/from16 v5, v19

    if-eqz v13, :cond_4

    iget-object v6, v13, Lltu;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object/from16 v6, v18

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v8}, Ltqa0;->x(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_5

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lgts;

    invoke-static {v13, v8, v7, v6}, Ltqa0;->E(Lltu;Landroid/content/Context;Lgts;Z)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object/from16 v20, v7

    move-object/from16 v7, v18

    :goto_2
    invoke-interface/range {v28 .. v28}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    check-cast v7, Lyxx;

    invoke-virtual {v7, v11}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    :goto_3
    move-object/from16 v7, v18

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    goto :goto_3

    :cond_7
    sget-object v7, Lzyo;->a:Lzyo;

    :goto_4
    if-nez v13, :cond_8

    move-object/from16 v19, v14

    goto :goto_6

    :cond_8
    iget-object v13, v13, Lltu;->g:Lfzu;

    move-object/from16 v19, v14

    sget-object v14, Lfzu;->Y:Lfzu;

    if-ne v13, v14, :cond_9

    const-wide/16 v13, 0x1

    :goto_5
    move-object/from16 v22, v10

    goto :goto_7

    :cond_9
    :goto_6
    if-eqz v7, :cond_b

    sget-object v13, Lca7;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-ne v13, v14, :cond_a

    move-object/from16 v22, v10

    move-wide/from16 v13, v16

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v18

    :cond_b
    iget-wide v13, v2, Lrz9;->m:J

    goto :goto_5

    :goto_7
    iget-object v10, v2, Lrz9;->q:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v10, v18

    :goto_8
    if-eqz v10, :cond_d

    move-wide/from16 v23, v13

    new-instance v13, Landroid/text/SpannableStringBuilder;

    const v14, 0x7f14041d

    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    move/from16 v25, v6

    const v6, 0x7f06017b

    invoke-virtual {v8, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v14, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v6, 0x21

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-virtual {v13, v14, v8, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_d
    move/from16 v25, v6

    move-object/from16 v26, v8

    move-wide/from16 v23, v13

    move-object/from16 v13, v18

    :goto_9
    if-eqz p4, :cond_10

    iget-wide v3, v2, Lrz9;->u:J

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lrz9;->v:J

    cmp-long v3, v29, v3

    if-lez v3, :cond_10

    iget-object v3, v2, Lrz9;->w:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lna60;

    iget-boolean v8, v8, Lna60;->h:Z

    if-nez v8, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz p12, :cond_11

    iget-object v4, v0, Lk01;->j:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfng;

    invoke-virtual {v4, v11}, Lfng;->c(Ljava/lang/String;)Lzmg;

    move-result-object v4

    goto :goto_c

    :cond_11
    sget-object v4, Lymg;->a:Lymg;

    :goto_c
    iput-object v1, v9, Lr97;->u:Ljava/lang/String;

    iput-object v2, v9, Lr97;->v:Lrz9;

    move-object/from16 v6, p10

    iput-object v6, v9, Lr97;->w:Lc57;

    move-object/from16 v8, p14

    iput-object v8, v9, Lr97;->x:Lk97;

    iput-object v2, v9, Lr97;->y:Lrz9;

    iput-object v5, v9, Lr97;->z:Lth7;

    iput-object v15, v9, Lr97;->A:Ljava/lang/String;

    iput-object v7, v9, Lr97;->B:Lzyo;

    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/CharSequence;

    iput-object v10, v9, Lr97;->C:Ljava/lang/CharSequence;

    iput-object v13, v9, Lr97;->D:Ljava/lang/CharSequence;

    iput-object v4, v9, Lr97;->E:Lzmg;

    move/from16 v10, p2

    iput-boolean v10, v9, Lr97;->K:Z

    move/from16 v14, p4

    iput-boolean v14, v9, Lr97;->L:Z

    move/from16 v1, p5

    iput-boolean v1, v9, Lr97;->M:Z

    move/from16 v1, p6

    iput-boolean v1, v9, Lr97;->N:Z

    move/from16 v1, p7

    iput-boolean v1, v9, Lr97;->O:Z

    move/from16 v1, p8

    iput-boolean v1, v9, Lr97;->P:Z

    move/from16 v1, p9

    iput-boolean v1, v9, Lr97;->Q:Z

    move/from16 v1, p11

    iput v1, v9, Lr97;->T:I

    move/from16 v1, p12

    iput-boolean v1, v9, Lr97;->R:Z

    const/4 v1, 0x0

    iput v1, v9, Lr97;->U:I

    move/from16 v1, v25

    iput-boolean v1, v9, Lr97;->S:Z

    move-wide/from16 v1, v23

    iput-wide v1, v9, Lr97;->W:J

    iput v3, v9, Lr97;->V:I

    const/4 v1, 0x1

    iput v1, v9, Lr97;->Z:I

    move-object/from16 v1, p13

    invoke-interface {v1, v11, v9}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_12

    move-object v9, v2

    goto/16 :goto_16

    :cond_12
    move-object/from16 p10, v1

    move-object/from16 v1, p1

    move-object/from16 p1, p10

    move/from16 p10, p7

    move/from16 p7, p5

    move/from16 p5, p10

    move-object/from16 v22, v2

    move/from16 p10, v3

    move-object v2, v8

    move-object/from16 v29, v13

    move-object v11, v15

    move-object/from16 v27, v21

    move-object/from16 v3, p3

    move/from16 v21, p12

    move-object v15, v5

    move-object v13, v6

    move-object v8, v7

    const/4 v6, 0x0

    move-object v7, v4

    move/from16 p3, v25

    move-object v4, v3

    move/from16 v25, p8

    move-wide/from16 v67, v23

    move/from16 v24, p9

    move/from16 v23, p11

    move-wide/from16 p11, v67

    :goto_d
    move-object/from16 v5, p1

    check-cast v5, Lvdy;

    move/from16 v30, v6

    iget-object v6, v3, Lrz9;->p:Lltu;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lltu;->b:Luvu;

    if-eqz v6, :cond_13

    move-object/from16 p13, v5

    iget-wide v5, v6, Luvu;->b:J

    :goto_e
    move-object/from16 v67, v26

    move/from16 v26, v14

    move-object/from16 v14, v67

    goto :goto_f

    :cond_13
    move-object/from16 p13, v5

    iget-wide v5, v3, Lrz9;->h:J

    goto :goto_e

    :goto_f
    invoke-static {v5, v6, v14}, Ldzb0;->c(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lrz9;->b:Ljava/lang/String;

    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_15

    move/from16 v31, v10

    iget-object v10, v3, Lrz9;->c:Lrfn;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lrfn;->k:Ljava/lang/String;

    goto :goto_10

    :cond_14
    move-object/from16 v10, v18

    :goto_10
    if-nez v10, :cond_17

    :goto_11
    move-object/from16 v10, v19

    goto :goto_13

    :cond_15
    move/from16 v31, v10

    iget-object v10, v3, Lrz9;->d:Ldj;

    if-eqz v10, :cond_16

    iget-object v10, v10, Ldj;->e:Ljava/lang/String;

    goto :goto_12

    :cond_16
    move-object/from16 v10, v18

    :goto_12
    if-nez v10, :cond_17

    goto :goto_11

    :cond_17
    :goto_13
    if-nez p10, :cond_18

    cmp-long v16, p11, v16

    if-eqz v16, :cond_19

    :cond_18
    move-object/from16 v16, v10

    goto :goto_14

    :cond_19
    invoke-static {v3, v14}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v10

    move-object v10, v12

    move-object/from16 p2, v14

    goto :goto_15

    :goto_14
    invoke-static {v3, v14}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroid/text/style/StyleSpan;

    move-object/from16 p2, v14

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v10, v12}, Lqzy;->t(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v10

    :goto_15
    iget-object v12, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v12, Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llq10;

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgts;

    iput-object v1, v9, Lr97;->u:Ljava/lang/String;

    iput-object v4, v9, Lr97;->v:Lrz9;

    iput-object v13, v9, Lr97;->w:Lc57;

    iput-object v2, v9, Lr97;->x:Lk97;

    iput-object v3, v9, Lr97;->y:Lrz9;

    iput-object v15, v9, Lr97;->z:Lth7;

    iput-object v11, v9, Lr97;->A:Ljava/lang/String;

    iput-object v8, v9, Lr97;->B:Lzyo;

    move-object/from16 v17, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v9, Lr97;->C:Ljava/lang/CharSequence;

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v9, Lr97;->D:Ljava/lang/CharSequence;

    iput-object v7, v9, Lr97;->E:Lzmg;

    move-object/from16 v1, p13

    iput-object v1, v9, Lr97;->F:Lvdy;

    iput-object v5, v9, Lr97;->G:Ljava/lang/String;

    iput-object v6, v9, Lr97;->H:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v9, Lr97;->I:Ljava/lang/String;

    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v9, Lr97;->J:Ljava/lang/CharSequence;

    move/from16 v1, v31

    iput-boolean v1, v9, Lr97;->K:Z

    move/from16 v1, v26

    iput-boolean v1, v9, Lr97;->L:Z

    move/from16 v1, p7

    iput-boolean v1, v9, Lr97;->M:Z

    move/from16 v1, p6

    iput-boolean v1, v9, Lr97;->N:Z

    move/from16 v1, p5

    iput-boolean v1, v9, Lr97;->O:Z

    move/from16 v1, v25

    iput-boolean v1, v9, Lr97;->P:Z

    move/from16 v20, v1

    move/from16 v1, v24

    iput-boolean v1, v9, Lr97;->Q:Z

    move/from16 v1, v23

    iput v1, v9, Lr97;->T:I

    move/from16 v1, v21

    iput-boolean v1, v9, Lr97;->R:Z

    move/from16 v1, v30

    iput v1, v9, Lr97;->U:I

    move/from16 v1, p3

    iput-boolean v1, v9, Lr97;->S:Z

    move-object/from16 v21, v2

    move-wide/from16 v1, p11

    iput-wide v1, v9, Lr97;->W:J

    move-wide/from16 v25, v1

    move/from16 v1, p10

    iput v1, v9, Lr97;->V:I

    const/4 v2, 0x2

    iput v2, v9, Lr97;->Z:I

    move-object/from16 p1, v3

    move-object/from16 p9, v9

    move-object/from16 p4, v12

    move-object/from16 p8, v14

    invoke-static/range {p1 .. p9}, Lpli;->e0(Lrz9;Landroid/content/Context;ZLlq10;ZZZLgts;Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p2

    move/from16 v12, p7

    move-object/from16 v9, v22

    move/from16 v22, p3

    if-ne v2, v9, :cond_1a

    :goto_16
    return-object v9

    :cond_1a
    move-object/from16 v64, p13

    move-object/from16 v39, v5

    move-object/from16 v33, v10

    move-object/from16 v52, v15

    move-object/from16 v32, v16

    move-object/from16 v9, v17

    move/from16 v59, v20

    move-object/from16 v66, v21

    move/from16 v62, v23

    move/from16 v60, v24

    move-wide/from16 v41, v25

    move-object/from16 v51, v27

    move-object/from16 v36, v29

    move/from16 v15, v31

    move/from16 v16, v1

    move-object v5, v2

    move-object/from16 v31, v6

    move-object v1, v8

    :goto_17
    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    sget-object v2, Lca7;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    const v1, 0x7f14023e

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f06017b

    invoke-virtual {v14, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5, v1}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v5}, Lqzy;->t(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_18

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v18

    :cond_1c
    move-object/from16 v37, v18

    :goto_18
    invoke-interface/range {v28 .. v28}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    iget-object v2, v3, Lrz9;->b:Ljava/lang/String;

    iget-object v5, v3, Lrz9;->d:Ldj;

    iget-object v6, v3, Lrz9;->p:Lltu;

    invoke-virtual {v1, v2}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v38

    iget-object v1, v0, Lk01;->l:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lprd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1e

    iget-object v1, v6, Lltu;->f:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v1, v6

    goto :goto_19

    :cond_1d
    move-object/from16 v1, v18

    :goto_19
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lltu;->o:Lqyu;

    move-object/from16 v40, v1

    goto :goto_1a

    :cond_1e
    move-object/from16 v40, v18

    :goto_1a
    iget-boolean v1, v3, Lrz9;->f:Z

    if-nez v1, :cond_20

    iget-boolean v8, v3, Lrz9;->e:Z

    if-eqz v8, :cond_1f

    goto :goto_1b

    :cond_1f
    const/16 v44, 0x0

    goto :goto_1c

    :cond_20
    :goto_1b
    const/16 v44, 0x1

    :goto_1c
    invoke-virtual {v3}, Lrz9;->c()Z

    move-result v45

    if-eqz v5, :cond_21

    iget-object v8, v5, Ldj;->f:Le6f0;

    move-object/from16 v46, v8

    goto :goto_1d

    :cond_21
    move-object/from16 v46, v18

    :goto_1d
    iget-object v8, v0, Lk01;->d:Ljava/lang/Object;

    check-cast v8, Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm73;

    invoke-virtual {v8, v2, v11}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v8

    invoke-interface {v8}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v47

    if-eqz v6, :cond_23

    iget-object v8, v6, Lltu;->f:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    move-object v8, v6

    goto :goto_1e

    :cond_22
    move-object/from16 v8, v18

    :goto_1e
    if-eqz v8, :cond_23

    iget-object v8, v8, Lltu;->b:Luvu;

    if-eqz v8, :cond_23

    iget-wide v8, v8, Luvu;->b:J

    move-wide/from16 v20, v8

    iget-wide v8, v3, Lrz9;->k:J

    cmp-long v8, v20, v8

    if-gtz v8, :cond_23

    const/16 v48, 0x1

    goto :goto_1f

    :cond_23
    const/16 v48, 0x0

    :goto_1f
    if-eqz v5, :cond_25

    iget-object v5, v5, Ldj;->b:Ljava/lang/String;

    if-nez v5, :cond_24

    goto :goto_20

    :cond_24
    move-object/from16 v49, v5

    goto :goto_21

    :cond_25
    :goto_20
    move-object/from16 v49, v19

    :goto_21
    if-eqz v6, :cond_26

    iget-object v5, v6, Lltu;->m:Ldj;

    goto :goto_22

    :cond_26
    move-object/from16 v5, v18

    :goto_22
    if-eqz v6, :cond_27

    iget-object v6, v6, Lltu;->g:Lfzu;

    goto :goto_23

    :cond_27
    move-object/from16 v6, v18

    :goto_23
    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    if-nez v36, :cond_2c

    if-eqz v5, :cond_2b

    if-nez v6, :cond_28

    goto :goto_26

    :cond_28
    sget-object v8, Lfzu;->k:Lfzu;

    if-ne v6, v8, :cond_29

    const/4 v8, 0x1

    goto :goto_24

    :cond_29
    const/4 v8, 0x0

    :goto_24
    sget-object v9, Lfzu;->I:Lfzu;

    if-ne v6, v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_25

    :cond_2a
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v6}, Lfzu;->a()Z

    move-result v6

    if-nez v6, :cond_2b

    if-nez v8, :cond_2b

    if-nez v9, :cond_2b

    goto :goto_27

    :cond_2b
    :goto_26
    move-object/from16 v5, v18

    goto :goto_27

    :cond_2c
    move-object/from16 v5, v18

    const/16 v22, 0x0

    :goto_27
    if-eqz v5, :cond_2f

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v22, :cond_2d

    const v5, 0x7f140f6a

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_2d
    iget-object v8, v5, Ldj;->c:Ljava/lang/String;

    iget-object v5, v5, Ldj;->d:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v14, v8, v5, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_28
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/16 v8, 0x14

    if-le v5, v8, :cond_2e

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v9, "..."

    invoke-virtual {v6, v8, v5, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v50, v6

    goto :goto_29

    :cond_2f
    move-object/from16 v50, v18

    :goto_29
    if-eqz v15, :cond_30

    iget-object v5, v3, Lrz9;->r:Ljava/lang/Long;

    if-eqz v5, :cond_30

    const/16 v54, 0x1

    goto :goto_2a

    :cond_30
    const/16 v54, 0x0

    :goto_2a
    iget-object v5, v13, Lc57;->a:Lu4s;

    invoke-virtual {v5, v2}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v5, v13, Lc57;->o:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const/16 v55, 0x1

    goto :goto_2b

    :cond_31
    const/16 v55, 0x0

    :goto_2b
    iget-object v5, v13, Lc57;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v57

    iget-object v5, v13, Lc57;->a:Lu4s;

    invoke-virtual {v5, v2}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lvx80;->d()Z

    move-result v8

    goto :goto_2c

    :cond_32
    const/4 v8, 0x0

    :goto_2c
    if-eqz v8, :cond_33

    iget-object v5, v13, Lc57;->b:Lj74;

    iget-object v5, v5, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.stream.premium.indication.ui"

    const/4 v8, 0x0

    invoke-interface {v5, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_34

    const/16 v56, 0x1

    goto :goto_2d

    :cond_33
    const/4 v8, 0x0

    :cond_34
    move/from16 v56, v8

    :goto_2d
    iget-object v5, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf7a0;

    invoke-virtual {v6}, Lf7a0;->l()Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    move/from16 v58, v8

    goto :goto_2e

    :cond_36
    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_35

    invoke-static {v2}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_35

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf7a0;

    invoke-virtual {v5, v2}, Lf7a0;->c(Ljava/lang/String;)Ln85;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, Lnyy;->t(Ln85;)Z

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_35

    const/16 v58, 0x1

    :goto_2e
    iget-object v2, v4, Lrz9;->y:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v8

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_40

    check-cast v10, Lltu;

    iget-object v14, v4, Lrz9;->y:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ne v9, v15, :cond_37

    if-le v14, v5, :cond_37

    sub-int/2addr v14, v9

    const/4 v9, 0x1

    sub-int/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_30

    :cond_37
    const/4 v9, 0x1

    move-object/from16 v14, v18

    :goto_30
    iget-object v8, v10, Lltu;->g:Lfzu;

    iget-object v15, v10, Lltu;->s:Lyt00;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v9, :cond_3c

    if-eq v8, v5, :cond_3c

    const/16 v10, 0x1e

    if-eq v8, v10, :cond_39

    :cond_38
    move-object/from16 v5, v18

    goto :goto_34

    :cond_39
    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Lyt00;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_3a
    move-object/from16 v8, v18

    :goto_31
    if-eqz v15, :cond_3b

    invoke-virtual {v15}, Lyt00;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_32

    :cond_3b
    move-object/from16 v10, v18

    :goto_32
    iget-object v15, v0, Lk01;->h:Ljava/lang/Object;

    check-cast v15, Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrvu;

    iget-object v15, v15, Lrvu;->b:Leso;

    new-instance v5, Lw87;

    invoke-direct {v5, v8, v14, v10, v15}, Lw87;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Leso;)V

    goto :goto_34

    :cond_3c
    iget-object v5, v10, Lltu;->n:Ljau;

    if-eqz v5, :cond_38

    iget-object v8, v5, Ljau;->m:Ljava/lang/String;

    if-nez v8, :cond_3d

    iget-object v8, v5, Ljau;->d:Ljava/lang/String;

    :cond_3d
    iget-object v5, v10, Lltu;->g:Lfzu;

    sget-object v10, Lfzu;->e:Lfzu;

    if-ne v5, v10, :cond_3e

    move v5, v9

    goto :goto_33

    :cond_3e
    const/4 v5, 0x0

    :goto_33
    new-instance v10, Ly87;

    invoke-direct {v10, v14, v8, v5}, Ly87;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object v5, v10

    :goto_34
    if-eqz v5, :cond_3f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move v9, v13

    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_2f

    :cond_40
    invoke-static {}, Lga8;->q()V

    throw v18

    :cond_41
    const/4 v9, 0x1

    if-eqz v12, :cond_42

    const v2, 0x7f0e00b9

    :goto_35
    move/from16 v65, v2

    goto :goto_36

    :cond_42
    const v2, 0x7f0e00b7

    goto :goto_35

    :goto_36
    iget-object v0, v0, Lk01;->k:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhng;

    invoke-static {v7, v0}, Lv8b;->D(Lzmg;Lhng;)Lz07;

    move-result-object v63

    new-instance v29, Laa7;

    if-eqz v16, :cond_43

    move/from16 v53, v9

    :goto_37
    move/from16 v43, v1

    move-object/from16 v30, v3

    move-object/from16 v61, v6

    move-object/from16 v34, v11

    goto :goto_38

    :cond_43
    const/16 v53, 0x0

    goto :goto_37

    :goto_38
    invoke-direct/range {v29 .. v66}, Laa7;-><init>(Lrz9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableString;ZLjava/lang/CharSequence;Lqyu;JZZZLe6f0;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Lth7;ZZZZZZZZLjava/util/ArrayList;ILz07;Lvdy;ILk97;)V

    return-object v29
.end method

.method public r(Lrz9;Lc57;Lba7;Ljava/util/Set;Lcga0;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p1, Lrz9;->b:Ljava/lang/String;

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const v11, 0x3ffefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lk01;->p(Lrz9;ZLc57;Lba7;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/util/Set;Lmt8;)V
    .locals 0

    invoke-virtual {p0}, Lk01;->f()V

    iput-object p1, p0, Lk01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk01;->c:Ljava/lang/Object;

    return-void
.end method

.method public t(Lqiv;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loiv;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loiv;

    iget v4, v3, Loiv;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loiv;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Loiv;

    invoke-direct {v3, v0, v2}, Loiv;-><init>(Lk01;Loy9;)V

    :goto_0
    iget-object v2, v3, Loiv;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Loiv;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Loiv;->u:Lqiv;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v2, Lwzm;

    iget-object v5, v1, Lqiv;->c:Ljava/lang/String;

    iput-object v1, v3, Loiv;->u:Lqiv;

    iput v7, v3, Loiv;->x:I

    check-cast v2, Lks6;

    invoke-virtual {v2, v5, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_4

    move-object v2, v6

    :cond_4
    check-cast v2, Lypm;

    if-nez v2, :cond_5

    return-object v6

    :cond_5
    new-instance v3, Lwjv;

    new-instance v8, Lypm;

    iget-object v9, v2, Lypm;->a:Ljava/lang/String;

    iget-object v10, v2, Lypm;->b:Ljava/lang/String;

    iget-object v11, v2, Lypm;->c:Ljava/lang/String;

    iget-object v12, v2, Lypm;->d:Ljava/lang/String;

    iget v13, v1, Lqiv;->e:I

    iget v14, v2, Lypm;->f:I

    iget-object v15, v2, Lypm;->g:Le6f0;

    iget-object v4, v2, Lypm;->h:Ljava/lang/String;

    iget-object v5, v2, Lypm;->i:Ljava/lang/String;

    iget-object v6, v2, Lypm;->j:Ljava/lang/String;

    sget-object v19, Llqm;->g:Llqm;

    iget-boolean v7, v2, Lypm;->l:Z

    move-object/from16 v16, v4

    iget-boolean v4, v2, Lypm;->m:Z

    move/from16 v21, v4

    iget-object v4, v2, Lypm;->n:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v2, Lypm;->o:Ljava/lang/String;

    iget-object v2, v2, Lypm;->p:Ljava/lang/Integer;

    const/16 v27, 0x0

    const/high16 v28, 0x3f0000

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v28}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    new-instance v2, Lyjm;

    iget-object v4, v0, Lk01;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "mos.shrink.price"

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v13, v4}, Lk01;->n(IZ)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Llua0;->a:Llua0;

    invoke-direct {v2, v0, v4}, Lyjm;-><init>(Ljava/lang/String;Llua0;)V

    iget-object v0, v1, Lqiv;->d:Lyra0;

    new-instance v4, Lm96;

    iget-object v5, v0, Lyra0;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Lk01;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, Lyra0;->c:Ljava/util/ArrayList;

    invoke-static {v6}, Lk01;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, Lyra0;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lk01;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v5, v6, v0}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v3, v1, v8, v2, v4}, Lwjv;-><init>(Lqiv;Lypm;Lyjm;Lm96;)V

    return-object v3
.end method

.method public y(Lzrm;)Z
    .locals 1

    instance-of v0, p1, Lxrm;

    if-eqz v0, :cond_0

    check-cast p1, Lxrm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lxrm;->f:Lul4;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lul4;->c:Ljava/lang/Object;

    check-cast p1, Lcci;

    iget-object p1, p1, Lcci;->a:Lm96;

    iget-object p1, p1, Lm96;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lk01;->e:Ljava/lang/Object;

    check-cast p0, Lgta0;

    iget-object p0, p0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "tango.cards.gift.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 12

    iget-object v0, p0, Lk01;->l:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v3, p0, Lk01;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    iget-object v3, p0, Lk01;->c:Ljava/lang/Object;

    check-cast v3, Lkdr;

    instance-of v4, p1, Lxrm;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "play: can\'t play tango card gift with no tango card"

    invoke-static {v3, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v4, p1

    check-cast v4, Lxrm;

    iget-object v4, v4, Lxrm;->f:Lul4;

    iget-object v4, v4, Lul4;->c:Ljava/lang/Object;

    check-cast v4, Lcci;

    iget-object v4, v4, Lcci;->a:Lm96;

    iget-object v6, v4, Lm96;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v0, v4, Lm96;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llau;

    move-object v0, v3

    invoke-interface {v0}, Lkdr;->r1()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-interface {v0}, Lkdr;->V1()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v10, Lgv10;

    new-instance v4, Lun5;

    new-instance v6, Lf1e;

    iget-object v11, p0, Lk01;->h:Ljava/lang/Object;

    check-cast v11, Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgcc;

    invoke-direct {v6, v7, v8, v11}, Lf1e;-><init>(Landroid/content/Context;Lzgd;Lgcc;)V

    const-string v11, "cards"

    invoke-direct {v4, v7, v11, v6}, Lun5;-><init>(Landroid/content/Context;Ljava/lang/String;Lf1e;)V

    invoke-direct {v10, v4}, Lgv10;-><init>(Lgcc;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-interface {v0}, Lkdr;->r1()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v6, 0x0

    const v11, 0x7f0e009c

    invoke-virtual {v4, v11, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    new-instance v0, Lel1;

    const/16 v6, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v3

    move-object v11, v4

    new-instance v3, Lb9u;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lb9u;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lk01;->j:Ljava/lang/Object;

    new-instance v3, Lfjf;

    invoke-direct {v3, v7}, Lfjf;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v3, Lfjf;->c:Z

    new-instance v5, Lyfi;

    invoke-direct {v5, v7, v3}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v3, v5, Lyfi;->w:Z

    xor-int/2addr v3, v4

    invoke-static {v3}, La76;->n(Z)V

    iput-boolean v4, v5, Lyfi;->w:Z

    new-instance v3, Lp770;

    invoke-direct {v3, v5}, Lp770;-><init>(Lyfi;)V

    new-instance v5, Lf900;

    move/from16 v7, p4

    invoke-direct {v5, v7}, Lf900;-><init>(F)V

    invoke-virtual {v3, v5}, Lp770;->c(Lf900;)V

    move/from16 v5, p5

    invoke-virtual {v3, v5}, Lp770;->setVolume(F)V

    iget-object v5, p0, Lk01;->j:Ljava/lang/Object;

    check-cast v5, Lb9u;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Lp770;->s(Lz900;)V

    :cond_3
    invoke-virtual {v3, v4}, Lp770;->C(Z)V

    iput-object v3, p0, Lk01;->i:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    new-instance v3, Luc1;

    invoke-direct {v3}, Luv3;-><init>()V

    sget-object v4, Lj4n;->a:Lj4n;

    new-instance v5, Ljk50;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v5, v4, v7, v3}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-virtual {v11, v5}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lk01;->i:Ljava/lang/Object;

    check-cast v3, Lp770;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v9, v4}, Ls8b;->N(Llau;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lk01;->f:Ljava/lang/Object;

    check-cast v5, Lvx70;

    iget-object v7, p0, Lk01;->k:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    check-cast v5, Lcy70;

    invoke-virtual {v5, v9, v7}, Lcy70;->c(FI)V

    iget-object v5, p0, Lk01;->d:Ljava/lang/Object;

    check-cast v5, Lyq1;

    if-eqz v5, :cond_4

    const/16 v7, 0xe

    invoke-static {v5, p1, v8, v8, v7}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgv10;->e(Libu;)Lhv10;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp770;->h(Lhu3;)V

    invoke-virtual {v3}, Lp770;->a()V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v0}, Lel1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v4, v0

    new-instance v0, La7l;

    move-object v1, p0

    move-object v3, p1

    move-object v2, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, La7l;-><init>(Lk01;Llau;Lzrm;Lel1;Lgv10;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v6, v11, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Ljd00;

    invoke-virtual {v0, p1, v6}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "play: can\'t play tango card gift with empty enriched videos"

    invoke-static {v3, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
