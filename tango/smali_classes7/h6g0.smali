.class public final Lh6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lncq;
.implements Lywy;
.implements Llcq;
.implements Lbi00;
.implements Luf6;
.implements Lxj1;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh6g0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lh6g0;->a:I

    .line 94
    new-instance v0, Len70;

    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v1}, Len70;-><init>(I)V

    .line 96
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 99
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 100
    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 101
    new-instance v1, Lc570;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(La4c;Lz4t;Lqe50;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Lh6g0;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p2, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 177
    new-instance p1, Lxmb;

    const/4 p2, 0x0

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 178
    new-instance p1, Lxmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 179
    new-instance p1, Lxmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Liao;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh6g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, Lh6g0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh6g0;->d:Ljava/lang/Object;

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh6g0;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 79
    new-instance v0, Lm9g;

    const/4 v1, 0x4

    .line 80
    invoke-direct {v0, p1, v1}, Lm9g;-><init>(Lx150;I)V

    .line 81
    iput-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 82
    new-instance v0, Loka0;

    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p1, v1}, Loka0;-><init>(Lx150;I)V

    .line 84
    iput-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 85
    new-instance v0, Loka0;

    const/4 v1, 0x3

    .line 86
    invoke-direct {v0, p1, v1}, Loka0;-><init>(Lx150;I)V

    .line 87
    iput-object v0, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbjb;Lp9h;Llbx;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lh6g0;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 208
    iput-object p4, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 209
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p1, p0, p3, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 210
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, p4, p4}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcqk;Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lh6g0;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 90
    iget-object p1, p1, Lcqk;->b:Lcue0;

    iget-object p2, p1, Lcue0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 91
    iget-object p2, p1, Lcue0;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 92
    iget-object p2, p1, Lcue0;->w:Landroid/widget/TextView;

    iput-object p2, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 93
    iget-object p1, p1, Lcue0;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld9r;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lh6g0;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 138
    new-instance p1, Lxmb;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 139
    new-instance p1, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 140
    new-instance p1, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lddg0;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lh6g0;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    .line 105
    new-instance v0, Lwb4;

    .line 106
    iget-object v1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p1, Lddg0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 108
    :goto_0
    invoke-direct {v0, v1}, Lwb4;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 109
    invoke-static {p2}, Lh6g0;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 110
    new-instance p2, Ls4x;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lddg0;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lh6g0;->a:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p2, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 154
    new-instance p2, Lwb4;

    .line 155
    iget-object v0, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-object p1, p1, Lddg0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 157
    :goto_0
    invoke-direct {p2, v0}, Lwb4;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 158
    invoke-static {p3}, Lh6g0;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 159
    new-instance p2, Lnlv;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ldk;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lh6g0;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 118
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 119
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 120
    new-instance p1, Laib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leor;Lakr;Lakr;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lh6g0;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 115
    new-instance p1, Lp05;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lez0;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lh6g0;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 144
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 145
    new-instance p1, Laib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf35;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lh6g0;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 73
    iget-object v0, p1, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 75
    iget-object v0, p1, Lf35;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 76
    iget-object p1, p1, Lf35;->g:Landroid/view/View;

    check-cast p1, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lik60;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lh6g0;->a:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 195
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 196
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 197
    new-instance p2, Lnib;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lik60;Lpka0;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lh6g0;->a:I

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh6g0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh6g0;->e:Ljava/lang/Object;

    .line 200
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj67;Lqe50;)V
    .locals 1

    const/16 p2, 0x12

    iput p2, p0, Lh6g0;->a:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 162
    new-instance p1, Lsjb;

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 163
    new-instance p1, Lsjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 164
    new-instance p1, Lsjb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk3g;Luu0;)V
    .locals 1

    const/16 p1, 0xd

    iput p1, p0, Lh6g0;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p2, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 203
    new-instance p1, Laib;

    const/4 p2, 0x0

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 204
    new-instance p1, Laib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 205
    new-instance p1, Laib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llb6;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lh6g0;->a:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 123
    new-instance p1, Lqib;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Lqib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 125
    new-instance p1, Lqib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmib;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lh6g0;->a:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 187
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 188
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 189
    new-instance p2, Lnib;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln9g;Llnu;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh6g0;->a:I

    .line 190
    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    iput v0, p0, Lh6g0;->a:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 192
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp5c;Lqe50;)V
    .locals 1

    const/16 p2, 0x14

    iput p2, p0, Lh6g0;->a:I

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 172
    new-instance p1, Ljlb;

    const/4 p2, 0x0

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 173
    new-instance p1, Ljlb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 174
    new-instance p1, Ljlb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpnb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lh6g0;->a:I

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 223
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 224
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 225
    new-instance p2, Lnib;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxb;Lf0c;Lajn;Lqe50;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lh6g0;->a:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 182
    new-instance p1, Lfmb;

    const/4 p2, 0x2

    const/16 p3, 0x18

    invoke-direct {p1, p0, p2, p3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 183
    new-instance p1, Lfmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 184
    new-instance p1, Lfmb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth2;Lbj2;Lc2g;Lv6a;)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lh6g0;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 70
    new-instance p1, Lox0;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyf;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lh6g0;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljlb;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7r;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lh6g0;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 133
    new-instance p1, Lxmb;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 134
    new-instance p1, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 135
    new-instance p1, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd4;Lwd4;Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lh6g0;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 65
    iput-object p4, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxlb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lh6g0;->a:I

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 213
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 214
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 215
    new-instance p2, Lnib;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;Lf3b;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;)V
    .locals 1

    const/16 p2, 0x1b

    iput p2, p0, Lh6g0;->a:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 218
    iput-object p3, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 219
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/4 v0, 0x7

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 220
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lylt;Lqe50;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lh6g0;->a:I

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 148
    iput-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 149
    new-instance p1, Lkpb;

    const/4 p2, 0x0

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 150
    new-instance p1, Lkpb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz64;Lqe50;)V
    .locals 1

    const/16 p2, 0xf

    iput p2, p0, Lh6g0;->a:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lh6g0;->b:Ljava/lang/Object;

    .line 167
    new-instance p1, Lqib;

    const/4 p2, 0x0

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->c:Ljava/lang/Object;

    .line 168
    new-instance p1, Lqib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->d:Ljava/lang/Object;

    .line 169
    new-instance p1, Lqib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lh6g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lh6g0;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Landroid/view/View;)Lh6g0;
    .locals 3

    new-instance v0, Lh6g0;

    new-instance v1, Lddg0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh6g0;->r(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lddg0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1, p0}, Lh6g0;-><init>(Lddg0;Landroid/view/View;)V

    return-object v0
.end method

.method public static z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;
    .locals 3

    new-instance v0, Lh6g0;

    new-instance v1, Lddg0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lddg0;-><init>(I)V

    iput-object p1, v1, Lddg0;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Lh6g0;-><init>(Lddg0;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public A(IIII)V
    .locals 0

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iput p2, p0, Lwb4;->v:I

    iput p4, p0, Lwb4;->w:I

    iput p1, p0, Lwb4;->y:I

    iput p3, p0, Lwb4;->x:I

    return-void
.end method

.method public B(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lh6g0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnys;

    iput-object p1, p0, Lnys;->f:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public C()Lwb4;
    .locals 6

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v1, Lddg0;

    iget-object v2, v1, Lddg0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iget-object v2, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v3, Lfbl;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v5, v4}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-object v0
.end method

.method public D()V
    .locals 3

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public E(ILev7;Lpr30;)Lik60;
    .locals 3

    iget-object v0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Llnu;

    new-instance v1, Llnu;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, v0, Llnu;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Llnu;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Ln9g;

    iget-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lsgs;

    invoke-virtual {p0, p2, p3, v0}, Lsgs;->M(Lev7;Lpr30;Ljava/util/List;)Lik60;

    move-result-object p0

    return-object p0
.end method

.method public a(Lev7;Lpr30;)Llcq;
    .locals 1

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Ln9g;

    iget-object v0, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    iget-object p0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p0}, Lsgs;->M(Lev7;Lpr30;Ljava/util/List;)Lik60;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized b(Lf7q;Lcwh;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ld00;

    iget-object v1, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Ld00;-><init>(Lf7q;Lcwh;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld00;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Ld00;->c:Loj40;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Lakr;

    iget-object v0, v0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lbi00;->p(Landroidx/recyclerview/widget/RecyclerView;J)V

    :cond_0
    iget-object v0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lakr;

    iget-object p0, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lbi00;->p(Landroidx/recyclerview/widget/RecyclerView;J)V

    :cond_1
    return-void
.end method

.method public d(JZ)V
    .locals 0

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0, p3}, Lwb4;->setAutoHide(Z)V

    invoke-virtual {p0, p1, p2}, Lwb4;->setDuration(J)V

    return-void
.end method

.method public e(Ld00;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Ld00;->a:Lf7q;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Ld00;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Ld00;->c:Loj40;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcwh;

    iget-object v5, p1, Ld00;->a:Lf7q;

    iget-object v0, p0, Lh6g0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpvh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcwh;-><init>(Loj40;ZZLf7q;Lpvh;)V

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Lpvh;

    iget-object p1, p1, Ld00;->a:Lf7q;

    invoke-virtual {p0, p1, v1}, Lpvh;->f(Lf7q;Lcwh;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Lakr;

    iget-object v0, v0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->A4()V

    :cond_0
    iget-object v0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lakr;

    iget-object p0, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P3()V

    :cond_1
    return-void
.end method

.method public g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 6

    move-object v1, p2

    check-cast v1, Lzi2;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Lu;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {p2, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 2

    iget v0, p0, Lh6g0;->a:I

    iget-object v1, p0, Lh6g0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lik60;

    invoke-virtual {v1}, Lik60;->h()V

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lpka0;

    iget-object v0, v0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lys1;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los1;

    invoke-direct {v1, p0}, Lqa9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Ln9g;

    iget-object v0, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Llnu;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast p0, Lakr;

    iget-object p0, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LivePanelFragment;->x4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lh6g0;->a:I

    iget-object v1, p0, Lh6g0;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {p0}, Lh6g0;->o()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lxob;

    iget-object p0, v1, Lxob;->o3:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju3;

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->U0:Lju3;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lpnb;

    invoke-virtual {v0}, Lpnb;->w0()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    invoke-virtual {v0}, Lpnb;->B0()Lql80;

    move-result-object v1

    iput-object v1, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lpnb;->n6:Lonb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lxlb;

    invoke-virtual {v0}, Lxlb;->b()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object v1, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lxlb;->W:Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    :sswitch_2
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lik60;

    invoke-virtual {v0}, Lik60;->D()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    iput-object v1, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    :sswitch_3
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-virtual {p0}, Lh6g0;->o()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Lbjb;

    iget-object v0, v1, Lbjb;->a:Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    iput-object v0, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->p0:Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    iget-object v0, v1, Lbjb;->h:Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v1, Lbjb;->b:Ln35;

    check-cast v0, Lzib;

    iget-object v6, v0, Lzib;->b:Lme/tango/broadcast_ended/presentation/view/BroadcastEndedActivity;

    iget-object v0, v0, Lzib;->a:Lg15;

    move-object v2, v0

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->Lb:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqi30;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lbjb;->f:Lqib;

    invoke-virtual {v1}, Lqib;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwfx;

    new-instance v2, Lrf30;

    invoke-direct/range {v2 .. v7}, Lrf30;-><init>(Lkpq;Lqi30;Lwfx;Lj5r;Lv6a;)V

    iput-object v2, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->r0:Lrf30;

    move-object v1, v0

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->n9:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhf;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P0:Lfhf;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q0:Lwr10;

    new-instance v1, Lwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->R0:Lwb;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->f0()Lpka0;

    move-result-object v1

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->S0:Lpka0;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->F0()Lgts;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->T0:Lgts;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->b:Llmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv25;

    iget-object v2, v0, Llmb;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->h2()Lmae;

    move-result-object v3

    iget-object v4, v0, Llmb;->l:Ljava/lang/Object;

    check-cast v4, Ltub;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lb35;

    iget-object v5, v2, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->q()Ll29;

    move-result-object v5

    iget-object v0, v0, Llmb;->l:Ljava/lang/Object;

    check-cast v0, Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    sget-object v6, Lb35;->a:Lwqs;

    invoke-virtual {v5}, Ll29;->d()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "provideBroadcastEndedHappyMomentViewDelegate: using V2"

    invoke-static {v8, v5, v6, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, La35;

    invoke-direct {v5, v0}, La35;-><init>(Lkpq;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "provideBroadcastEndedHappyMomentViewDelegate: using V1"

    invoke-static {v6, v0, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v5, Lz25;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, v2, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    invoke-direct {v1, v3, v4, v5, v0}, Lv25;-><init>(Lmae;Lkpq;Ly25;Lv6a;)V

    iput-object v1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "BroadcastEndedArgHolder.Key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lj15;

    goto :goto_1

    :cond_3
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_4

    move-object v7, p0

    :cond_4
    if-eqz v7, :cond_5

    iput-object v7, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->V0:Lj15;

    goto :goto_2

    :cond_5
    const-string p0, "BroadcastEndedArgHolder is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    :sswitch_4
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lmib;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v3, v0, Lmib;->c:Laib;

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lpsg;

    invoke-direct {v3, v1, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lmib;->a:Lyo0;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqhf;

    iget-object v1, v1, Ljwb;->tb:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj30;

    invoke-direct {v2, v1}, Lqhf;-><init>(Lkj30;)V

    iput-object v2, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lmib;->d:Laib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0x10 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2, p3}, Lik60;->j(Lvcw;Lev7;Lvcw;)V

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->k(Lvcw;Ljava/lang/Object;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Lakr;

    iget-object v0, v0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->c4()V

    :cond_0
    iget-object v0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lakr;

    iget-object p0, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->L3()V

    :cond_1
    return-void
.end method

.method public m()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0}, Lwb4;->e()V

    return-void
.end method

.method public o()Lpsg;
    .locals 5

    iget v0, p0, Lh6g0;->a:I

    iget-object v1, p0, Lh6g0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x35

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    check-cast v1, Lxob;

    iget-object v2, v1, Lxob;->V5:Lxmb;

    const-string v3, "me.tango.stream.dialog.UnfollowDialog"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.end.LiveBroadcastPlayerEndFragment"

    iget-object v3, v1, Lxob;->W5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.kick.LiveBroadcastKickedOutFragment"

    iget-object v3, v1, Lxob;->X5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Y5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.PremiumSubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Z5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lxob;->a6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    iget-object v3, v1, Lxob;->b6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowBottomSheetFragment"

    iget-object v3, v1, Lxob;->c6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowGiftBottomSheetFragment"

    iget-object v3, v1, Lxob;->d6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.follow_to_chat.presentation.view.FollowToChatBottomSheetFragment"

    iget-object v3, v1, Lxob;->e6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v3, v1, Lxob;->f6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    iget-object v3, v1, Lxob;->g6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    iget-object v3, v1, Lxob;->h6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    iget-object v3, v1, Lxob;->i6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    iget-object v3, v1, Lxob;->j6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.viewer.impl.bottom_sheet.AudioRoomViewerOptionBottomSheet"

    iget-object v3, v1, Lxob;->k6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lxob;->l6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lxob;->m6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lxob;->n6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lxob;->o6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveViewerCleanFragment"

    iget-object v3, v1, Lxob;->p6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.StreamInviteOnlyDialogInsetsHeader"

    iget-object v3, v1, Lxob;->q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lxob;->r6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lxob;->s6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lxob;->t6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_premium_hot.EnterPremiumHotFragment"

    iget-object v3, v1, Lxob;->u6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.EnterPrivateSessionPopupFragment"

    iget-object v3, v1, Lxob;->v6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.RegularJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->w6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.WelcomeOfferJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->x6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.become.admin.BecomeAdminFragment"

    iget-object v3, v1, Lxob;->y6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lxob;->z6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lxob;->A6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.EnterPremiumByFreeBottomSheet"

    iget-object v3, v1, Lxob;->B6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    iget-object v3, v1, Lxob;->C6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lxob;->D6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lxob;->E6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lxob;->F6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lxob;->G6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lxob;->H6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionLotFullBottomSheet"

    iget-object v3, v1, Lxob;->I6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lxob;->J6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationCategoryBottomSheetFragment"

    iget-object v3, v1, Lxob;->K6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationReasonBottomSheetFragment"

    iget-object v3, v1, Lxob;->L6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->M6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->N6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    iget-object v3, v1, Lxob;->O6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    iget-object v3, v1, Lxob;->P6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lxob;->Q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.dating.match.session.presentation.end_match_fragment.EndMatchDialog"

    iget-object v3, v1, Lxob;->R6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lxob;->S6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v1, v1, Lxob;->T6:Lxmb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.multistream.invitation.presentation.country.filter.MultiStreamInvitationCountryFilterFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    check-cast v1, Lbjb;

    iget-object v3, v1, Lbjb;->c:Lqib;

    const-string v4, "me.tango.broadcast_ended.presentation.view.broadcast.ended.BroadcastEndedFragment"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.broadcast_ended.presentation.view.broadcast.ended.gifter.details.GiftersDetailsFragment"

    iget-object v1, v1, Lbjb;->d:Lqib;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v3, "me.tango.broadcast_ended.presentation.view.end.stream.rate.EndStreamFeedbackBottomSheetFragment"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.broadcast_ended.presentation.view.unfollow.UnfollowBottomSheetFragment"

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->s(Lvcw;Ljv7;)V

    return-void
.end method

.method public t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    if-eqz p4, :cond_0

    const-string p4, "magic_gift"

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-interface {p0, p3, p2, p1, p4}, Lwd4;->x2(Lwk8;Ljava/lang/String;Lh9b;Ljava/lang/String;)V

    return-void
.end method

.method public u(Lvcw;)Lmcq;
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1}, Lik60;->u(Lvcw;)Lmcq;

    move-result-object p0

    return-object p0
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 0

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0, p1, p2}, Lik60;->v(Lev7;Lvcw;)Llcq;

    move-result-object p0

    return-object p0
.end method

.method public w()Lxlt;
    .locals 10

    new-instance v0, Lxlt;

    iget-object v1, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Lylt;

    move-object v2, v1

    invoke-interface {v2}, Lylt;->H()Lnq6;

    move-result-object v1

    move-object v3, v2

    invoke-interface {v3}, Lylt;->c()Ljk40;

    move-result-object v2

    move-object v4, v3

    invoke-interface {v4}, Lylt;->d0()Lokt;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v4

    invoke-interface {v5}, Lylt;->O()Ljc0;

    move-result-object v4

    move-object v6, v5

    invoke-interface {v6}, Lylt;->u()Lfbh;

    move-result-object v5

    iget-object v7, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v7, Lkpb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, p0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v8, Lkpb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p0, p0, Lh6g0;->c:Ljava/lang/Object;

    check-cast p0, Lqe50;

    invoke-interface {v6}, Lylt;->a()Lv6a;

    move-result-object v9

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v9}, Lxlt;-><init>(Lnq6;Ljk40;Lokt;Ljc0;Lfbh;Lkpq;Lkpq;Lqe50;Lv6a;)V

    return-object v0
.end method

.method public x(II)V
    .locals 3

    iget-object p0, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iput p1, p0, Lwb4;->A:I

    iput p2, p0, Lwb4;->z:I

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget-object v2, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
