.class public final Lsy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;
.implements Lfce0;
.implements Larx;
.implements Ll7a0;
.implements Liyf0;
.implements Ltech/sud/mgp/core/ISudListenerInitSDK;


# static fields
.field public static e:Lsy70;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lsy70;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-array v0, p1, [[Ljava/lang/String;

    iput-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    .line 157
    new-array v0, p1, [[I

    iput-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    .line 158
    new-array p1, p1, [[I

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lsy70;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance p1, Ll0t;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ll0t;-><init>(I)V

    .line 141
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    return-void

    .line 142
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 143
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 145
    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    return-void

    .line 146
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    .line 149
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 106
    iput p1, p0, Lsy70;->a:I

    iput-object p2, p0, Lsy70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsy70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsy70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsy70;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lsy70;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lsy70;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Lz7a0;

    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsy70;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 85
    sget-object p1, Lj2c0;->c:Lj2c0;

    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/ve/data/aspect/AspectSettings;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lsy70;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 78
    sget-object p1, Llqh;->a:Llqh;

    .line 79
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld8d0;Lsy70;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lsy70;->a:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    .line 138
    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x17

    iput v0, p0, Lsy70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwf0;

    mul-int/lit8 v2, v0, 0x2

    iget-object v3, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ljwf0;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    iget-wide v4, v1, Ljwf0;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lsy70;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 88
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 89
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    new-instance v0, Lab50;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    .line 92
    new-instance p1, Lnd8;

    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp70;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lsy70;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    .line 109
    new-instance v0, Leze0;

    .line 110
    iget-object p1, p1, Lmp70;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {v0, p1}, Leze0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    .line 113
    invoke-static {p2}, Lsy70;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 114
    new-instance p2, Ln7a0;

    invoke-direct {p2, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmp70;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lsy70;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p2, p0, Lsy70;->b:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, Lsy70;->c:Ljava/lang/Object;

    .line 120
    new-instance p2, Leze0;

    .line 121
    iget-object p1, p1, Lmp70;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p2, p1}, Leze0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsy70;->d:Ljava/lang/Object;

    .line 124
    invoke-static {p3}, Lsy70;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 125
    new-instance p2, Ljoe0;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lpge0;Lmp3;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lsy70;->a:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    .line 153
    new-instance p1, Ln4d0;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqof;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsy70;->a:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltqe0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lsy70;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, Lxsf0;

    invoke-direct {v0, p1, p2, p0, p3}, Lxsf0;-><init>(Ltqe0;ILarx;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz60;Lv6a;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, Lsy70;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    .line 98
    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    .line 99
    new-instance p2, Ln4d0;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lsy70;->c:Ljava/lang/Object;

    .line 100
    new-instance p2, Leud0;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    .line 101
    invoke-static {p2}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p2

    .line 102
    new-instance v0, Lm8a0;

    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v2, v1}, Lm8a0;-><init>(ZLjava/lang/String;)V

    .line 104
    sget-object v1, Li170;->b:Ltd80;

    invoke-static {p2, p1, v1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    .line 105
    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lygc0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lsy70;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lovh;

    invoke-direct {v0, p1}, Lovh;-><init>(Lygc0;)V

    iput-object v0, p0, Lsy70;->d:Ljava/lang/Object;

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

    invoke-static {p0}, Lsy70;->q(Landroid/view/View;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lsy70;
    .locals 1

    new-instance v0, Lsy70;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lsy70;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static y(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lsy70;
    .locals 2

    new-instance v0, Lsy70;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lsy70;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 0

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public B(I[I[I[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, [[Ljava/lang/String;

    aput-object p4, v0, p1

    iget-object p4, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p4, [[I

    aput-object p2, p4, p1

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, [[I

    aput-object p3, p0, p1

    return-void
.end method

.method public C()Leze0;
    .locals 6

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Leze0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v3, Ld570;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v5, v4}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v0
.end method

.method public D(Lj2c0;)V
    .locals 4

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lj2c0;

    if-eq p1, v0, :cond_6

    iput-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v1, 0x7f08028c

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0802a1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    const/16 v0, 0x1f4

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    :cond_3
    iget-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    :cond_4
    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public a(Lcom/banuba/sdk/ve/media/DecodeParams;)V
    .locals 3

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Ltle0;

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Lsce0;

    iput-object p1, p0, Lsce0;->g:Lcom/banuba/sdk/ve/media/DecodeParams;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v2, v0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v2}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    iget-object p0, p0, Lsce0;->g:Lcom/banuba/sdk/ve/media/DecodeParams;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v0, Ltle0;->i:Lwce0;

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->d(Lwce0;)V

    return-void
.end method

.method public b(Lj5r;)V
    .locals 7

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v3, p0, Lsy70;->b:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lxsf0;

    iget-object v0, v0, Lxsf0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqrj;

    if-eqz v5, :cond_5

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbyd0;

    const/16 v2, 0x8

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Lsy70;->c:Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method public c(I)J
    .locals 3

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, La76;->i(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, La76;->i(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Lu2l;

    iget-object v1, v0, Lu2l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object v1, v0, Lu2l;->u:Landroid/widget/TextView;

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Ly060;

    invoke-static {p0}, Lj2z;->i(Ly060;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lu2l;->v:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lu2l;->z:Lme/tango/widget/wheel/WheelView;

    invoke-virtual {v0}, Lme/tango/widget/wheel/WheelView;->getAdapter()Lqy50;

    move-result-object v0

    iget-object v1, v0, Lqy50;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnzf0;

    iget-object v3, v3, Lnzf0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Lqy50;->u(I)V

    return-void
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public f(J)I
    .locals 1

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lnvd0;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpmc0;

    invoke-virtual {p0, p1, p2, p3}, Lsy70;->w(ILpmc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v5, [J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljwf0;

    iget-object v6, v5, Ljwf0;->a:Ld3b;

    iget v7, v6, Ld3b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lc2e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lc2e0;-><init>(I)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwf0;

    iget-object p0, p0, Ljwf0;->a:Ld3b;

    invoke-virtual {p0}, Ld3b;->a()Lc3b;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lc3b;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lc3b;->f:I

    invoke-virtual {p0}, Lc3b;->a()Ld3b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    iget-object v1, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lu2l;

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Ly060;

    sget-object v2, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v3, 0x258

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-instance v3, Lab50;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, La5a;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, v0, p0}, La5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public j()Lece0;
    .locals 2

    new-instance v0, Lece0;

    iget-object v1, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Ltle0;

    iget-object v1, v1, Ltle0;->i:Lwce0;

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Lece0;-><init>(Lwce0;Landroid/util/Size;)V

    return-object v0
.end method

.method public k(Lius;)V
    .locals 0

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Lsce0;

    iput-object p1, p0, Lsce0;->e:Lius;

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqrj;

    iget-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lqrj;

    iget-object p1, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lj5r;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    iget-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Lz880;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lbyd0;

    const/16 v1, 0x8

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lsy70;->c:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lbng0;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/AppOpsManager;

    iget-object v1, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lbkj;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object p1, p1, Lbng0;->a:Lhqa0;

    sget-object v2, Lllg0;->k:Lllg0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lbkj;->J:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb12;

    iget-object p1, p1, Lb12;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lllg0;->l:Lllg0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    goto :goto_0

    :cond_1
    sget-object v2, Lllg0;->m:Lllg0;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v1, Lbkj;->K:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljja0;

    iget-object p1, p1, Ljja0;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lxng0;

    invoke-direct {v2, v1}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v2, Loig0;

    invoke-direct {v2, v1}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v1, :cond_b

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    goto/16 :goto_5

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v3, v1

    div-int/2addr v3, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    div-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v7, v2

    check-cast v7, Lcxo;

    iget-boolean v7, v7, Lcxo;->c:Z

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Luwo;

    invoke-virtual {v7}, Luwo;->nextInt()I

    move-result v7

    mul-int v8, v7, v3

    add-int/2addr v7, v1

    mul-int/2addr v7, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {p1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ltde0;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v2, p0}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array p0, v4, [Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function0;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Liqa0;->d([Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkpg0;

    instance-of v2, v1, Lxng0;

    if-eqz v2, :cond_5

    check-cast v1, Lxng0;

    iget-object v1, v1, Lxng0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    instance-of p0, v1, Loig0;

    if-eqz p0, :cond_6

    check-cast v1, Loig0;

    iget-object p0, v1, Loig0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/pm/PackageInfo;

    invoke-static {v2}, Lxpa0;->g(Landroid/content/pm/PackageInfo;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2, v0}, Lxpa0;->h(Landroid/content/pm/PackageInfo;Landroid/app/AppOpsManager;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_e
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p0, p1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Lcag0;

    iget-object p0, p0, Lcag0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1w;

    sget-object v0, Lm1w;->a:Lm1w;

    invoke-virtual {p0, v0}, Lk1w;->a(Lo1w;)V

    sget-object p0, Lcag0;->x:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "initSdk: failed, code="

    const-string v3, ", msg="

    invoke-static {p1, v2, v3, p2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v1, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSeekPerformed(J)V
    .locals 2

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Lsce0;

    iget-object v0, p0, Lsce0;->b:Lqce0;

    new-instance v1, Lmyc;

    invoke-direct {v1, p1, p2}, Lmyc;-><init>(J)V

    invoke-interface {v0, v1, p0}, Lqce0;->f(Loyc;Lsce0;)V

    return-void
.end method

.method public onSuccess()V
    .locals 14

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "initSdk: success, gameCode="

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lsy70;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcag0;

    iget-object v1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v1, Ldx8;

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lm1w;->a:Lm1w;

    iget-boolean v3, v10, Lcag0;->p:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v10, Lcag0;->n:Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

    iget-object v4, v10, Lcag0;->o:Leag0;

    invoke-virtual {v3, v4}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->setSudFSMMGListener(Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;)V

    new-instance v3, Ltech/sud/mgp/core/SudLoadMGParamModel;

    invoke-direct {v3}, Ltech/sud/mgp/core/SudLoadMGParamModel;-><init>()V

    iget-object v4, v1, Ldx8;->g:Ljava/lang/String;

    iput-object v4, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->userId:Ljava/lang/String;

    iget-object v4, v1, Ldx8;->b:Ljava/lang/String;

    iput-object v4, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->roomId:Ljava/lang/String;

    iput-object p0, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->code:Ljava/lang/String;

    iget-wide v4, v1, Ldx8;->c:J

    iput-wide v4, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->mgId:J

    const-string p0, "en-US"

    iput-object p0, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->language:Ljava/lang/String;

    iget-object p0, v10, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v3, Ltech/sud/mgp/core/SudLoadMGParamModel;->activity:Landroid/app/Activity;

    invoke-static {}, Ltech/sud/mgp/core/SudMGP;->getCfg()Ltech/sud/mgp/core/ISudCfg;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ltech/sud/mgp/core/ISudCfg;->setShowCustomLoading(Z)V

    invoke-static {}, Ltech/sud/mgp/core/SudMGP;->getCfg()Ltech/sud/mgp/core/ISudCfg;

    move-result-object p0

    const/4 v4, 0x0

    invoke-interface {p0, v4}, Ltech/sud/mgp/core/ISudCfg;->setShowLoadingGameBg(Z)V

    iget-object p0, v10, Lcag0;->n:Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

    invoke-static {v3, p0}, Ltech/sud/mgp/core/SudMGP;->loadMG(Ltech/sud/mgp/core/SudLoadMGParamModel;Ltech/sud/mgp/core/ISudFSMMG;)Ltech/sud/mgp/core/ISudFSTAPP;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, v10, Lcag0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1w;

    invoke-virtual {p0, v2}, Lk1w;->a(Lo1w;)V

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "loadGame: unable to load game, check params or current thread (UI)"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v3, v10, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {v3, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->setISudFSTAPP(Ltech/sud/mgp/core/ISudFSTAPP;)V

    invoke-interface {p0}, Ltech/sud/mgp/core/ISudFSTAPP;->getGameView()Landroid/view/View;

    move-result-object p0

    iput-object p0, v10, Lcag0;->r:Landroid/view/View;

    iget-object v8, v10, Lcag0;->r:Landroid/view/View;

    if-nez v8, :cond_5

    iget-object p0, v10, Lcag0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1w;

    invoke-virtual {p0, v2}, Lk1w;->a(Lo1w;)V

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onGameViewCreated: gameView is null, removing children from container"

    invoke-static {v2, p0, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v6, v10, Lcag0;->r:Landroid/view/View;

    iput-boolean v4, v10, Lcag0;->t:Z

    iget-object p0, v10, Lcag0;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1w;

    iget-object v0, v10, Lcag0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv1w;->g(Landroid/widget/FrameLayout;)V

    goto/16 :goto_4

    :cond_5
    iget-object p0, v10, Lcag0;->s:Ldx8;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ldx8;->e:Lrhl;

    goto :goto_1

    :cond_6
    move-object p0, v6

    :goto_1
    sget-object v0, Lphl;->b:Lphl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v10, Lcag0;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.game.umo.background.url"

    const-string v2, "https://resources.tango.me/Game/umo_bg_3_2x.png"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v11, p0

    goto :goto_2

    :cond_7
    move-object v11, v6

    :goto_2
    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    iget-object v12, v10, Lcag0;->k:Lv6a;

    new-instance v9, Lfie0;

    const/16 p0, 0xe

    invoke-direct {v9, p0, v10, v8}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltgl;

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Ltgl;-><init>(Landroid/view/View;Lfie0;Lj7a;Ljava/lang/String;Lv6a;Landroid/view/View;)V

    invoke-static {v8, v7}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    :cond_9
    :goto_3
    iget-object p0, v10, Lcag0;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1w;

    iget-object v0, v10, Lcag0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lv1w;->a(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v10, Lcag0;->v:Lei4;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v10, Lcag0;->v:Lei4;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_4
    iput-boolean v1, v10, Lcag0;->p:Z

    return-void
.end method

.method public p(Lhhg0;Lshg0;)V
    .locals 3

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lovh;

    iget v1, p1, Lhhg0;->b:I

    new-instance v2, Lgjg0;

    invoke-direct {v2, v1}, Lgjg0;-><init>(I)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lovh;->a:Ljava/lang/Object;

    check-cast v1, Lgjg0;

    if-nez v1, :cond_0

    iput-object v2, v0, Lovh;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lovh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget p1, p1, Lhhg0;->b:I

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Lgjg0;->a(Lshg0;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Ljoe0;

    if-eqz p1, :cond_2

    iget-object p0, p1, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Llog0;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lshg0;->d()J

    iget-object p0, p0, Llog0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsog0;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lshg0;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lsog0;->q:J

    invoke-virtual {p2}, Lshg0;->f()J

    move-result-wide p1

    iput-wide p1, p0, Lsog0;->r:J

    sget-object p1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {p0, p1}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "infoReady mgId:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lsog0;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SudDownloadTask"

    invoke-static {p1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Ln7;

    if-eqz p0, :cond_3

    check-cast p0, Llog0;

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public r(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public s(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfw1;->a()Lfw1;

    move-result-object v0

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lfw1;->a:Ldk40;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Ldk40;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lsy70;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "unknown"

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "************* "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, " Head ****************\n"

    invoke-static {v2, v3, v4}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "\n"

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "Rom Info           : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ln1l;->E:Lt2s;

    const-string v4, ""

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v3, Lt2s;

    const/16 v7, 0x1b

    invoke-direct {v3, v7}, Lt2s;-><init>(I)V

    sput-object v3, Ln1l;->E:Lt2s;

    :try_start_0
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    move-object v3, v0

    :goto_1
    :try_start_1
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    sget-object v7, Ln1l;->k:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v3, v8

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    move-object v3, v0

    goto/16 :goto_5

    :cond_4
    sget-object v3, Ln1l;->E:Lt2s;

    iput-object v0, v3, Lt2s;->c:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    sget-object v7, Ln1l;->l:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.vivo.os.build.display.id"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_6
    sget-object v7, Ln1l;->m:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.build.version.incremental"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_7
    sget-object v7, Ln1l;->n:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.build.version.opporom"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_8
    sget-object v7, Ln1l;->o:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.letv.release.version"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_9
    sget-object v7, Ln1l;->p:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.build.uiversion"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_a
    sget-object v7, Ln1l;->q:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.build.MiFavor_version"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_b
    sget-object v7, Ln1l;->r:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.rom.version"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_c
    sget-object v7, Ln1l;->s:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    iput-object v3, v0, Lt2s;->b:Ljava/lang/Object;

    const-string v3, "ro.build.rom.id"

    invoke-static {v3}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    goto/16 :goto_5

    :cond_d
    sget-object v7, Ln1l;->t:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    :goto_2
    move-object v7, v3

    move-object v3, v0

    goto/16 :goto_3

    :cond_e
    sget-object v7, Ln1l;->u:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_f
    sget-object v7, Ln1l;->v:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_10
    sget-object v7, Ln1l;->w:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_11
    sget-object v7, Ln1l;->x:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_12
    sget-object v7, Ln1l;->y:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_13
    sget-object v7, Ln1l;->z:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_14
    sget-object v7, Ln1l;->A:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_15
    sget-object v7, Ln1l;->B:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_16
    sget-object v7, Ln1l;->C:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto :goto_2

    :cond_17
    sget-object v7, Ln1l;->D:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, Ln1l;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v0, Ln1l;->E:Lt2s;

    aget-object v3, v7, v6

    goto/16 :goto_2

    :goto_3
    iput-object v7, v0, Lt2s;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_18
    sget-object v3, Ln1l;->E:Lt2s;

    iput-object v0, v3, Lt2s;->b:Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Ln1l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lt2s;->c:Ljava/lang/Object;

    sget-object v3, Ln1l;->E:Lt2s;

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDevice Manufacturer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDevice Model       : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nAndroid Version    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nAndroid SDK        : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nApp VersionName    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lthg0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_6

    :cond_19
    :try_start_2
    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_1a
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nApp VersionCode    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lthg0;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1b

    goto :goto_7

    :cond_1b
    :try_start_3
    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_1c
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsy70;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public u(IILzw1;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    :cond_1
    move-object v4, p1

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object p0, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lik40;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILl2z;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public v()Z
    .locals 2

    iget-object v0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsy70;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Lsy70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsy70;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public w(ILpmc0;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lmmc0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmmc0;

    iget v3, v2, Lmmc0;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmmc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmmc0;

    invoke-direct {v2, v0, v1}, Lmmc0;-><init>(Lsy70;Loy9;)V

    :goto_0
    iget-object v1, v2, Lmmc0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmmc0;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lwff;

    move-object/from16 v4, p2

    iget v4, v4, Lpmc0;->a:I

    iput v6, v2, Lmmc0;->w:I

    move/from16 v7, p1

    invoke-virtual {v1, v7, v4, v2}, Lwff;->s(IILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lqk40;

    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_1a

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->b()Lsm40;

    move-result-object v2

    sget-object v3, Lsm40;->e:Lsm40;

    if-ne v2, v3, :cond_19

    iget-object v2, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v2, Lge30;

    invoke-virtual {v2}, Lge30;->a()Z

    move-result v2

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    new-instance v8, Lgmc0;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->d()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_3

    :cond_4
    const-wide/16 v12, 0x0

    :goto_3
    iget-object v9, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v9, Lv4l;

    iget-object v14, v9, Lv4l;->d:Ljava/lang/Object;

    check-cast v14, Lkpq;

    iget-object v15, v9, Lv4l;->a:Ljava/lang/Object;

    check-cast v15, Lt46;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v10

    invoke-virtual {v15, v10}, Lt46;->m(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lytl;

    move-result-object v10

    :goto_4
    move-object/from16 v28, v10

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->m()Lq220;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_6
    move-object v10, v5

    :goto_5
    if-nez v10, :cond_7

    sget-object v10, Lk3r;->d:Lk3r;

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {v10}, Lk3r;->valueOf(Ljava/lang/String;)Lk3r;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object v10, Lk3r;->d:Lk3r;

    goto :goto_4

    :goto_6
    iget-object v10, v9, Lv4l;->b:Ljava/lang/Object;

    check-cast v10, Lkpq;

    if-eqz v2, :cond_8

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus8;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v11

    invoke-virtual {v10, v11}, Lus8;->a(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lxtl;

    move-result-object v10

    :goto_7
    move-object/from16 v29, v10

    goto :goto_8

    :cond_8
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus8;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v()Ln220;

    move-result-object v11

    invoke-virtual {v10, v11}, Lus8;->b(Ln220;)Li3r;

    move-result-object v10

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->j()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-wide/from16 v16, v10

    goto :goto_9

    :cond_9
    const-wide/16 v16, 0x0

    :goto_9
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->b()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v18, v10

    goto :goto_a

    :cond_a
    move/from16 v18, v11

    :goto_a
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->q()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_b

    :cond_b
    const-wide/16 v19, 0x0

    :goto_b
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->c()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v21, v10

    goto :goto_c

    :cond_c
    move/from16 v21, v11

    :goto_c
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->u()Ljava/lang/String;

    move-result-object v10

    const-string v15, ""

    if-nez v10, :cond_d

    move-object/from16 v22, v15

    goto :goto_d

    :cond_d
    move-object/from16 v22, v10

    :goto_d
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->s()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v23, Lbf30;->a:[Lbf30;

    if-nez v10, :cond_e

    sget-object v10, Lqmc0;->a:Lqmc0;

    goto :goto_e

    :cond_e
    if-ne v10, v6, :cond_f

    sget-object v10, Lqmc0;->d:Lqmc0;

    goto :goto_e

    :cond_f
    const/4 v6, 0x2

    if-ne v10, v6, :cond_10

    sget-object v10, Lqmc0;->b:Lqmc0;

    goto :goto_e

    :cond_10
    const/4 v6, 0x3

    if-ne v10, v6, :cond_11

    sget-object v10, Lqmc0;->c:Lqmc0;

    goto :goto_e

    :cond_11
    sget-object v10, Lqmc0;->e:Lqmc0;

    :goto_e
    move-object/from16 v23, v10

    goto :goto_f

    :cond_12
    sget-object v10, Lqmc0;->e:Lqmc0;

    goto :goto_e

    :goto_f
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->p()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v24, v15

    goto :goto_10

    :cond_13
    move-object/from16 v24, v6

    :goto_10
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object/from16 v25, v15

    goto :goto_11

    :cond_14
    move-object/from16 v25, v6

    :goto_11
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->r()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v26, v6

    goto :goto_12

    :cond_15
    move/from16 v26, v11

    :goto_12
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->n()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_13
    move/from16 v27, v6

    goto :goto_14

    :cond_16
    const/4 v6, -0x1

    goto :goto_13

    :goto_14
    iget-object v6, v9, Lv4l;->c:Ljava/lang/Object;

    check-cast v6, Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg30;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->g()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ltg30;->a(Lcom/tango/finance/proto/api/v1/Logo;)Lsg30;

    move-result-object v6

    if-nez v6, :cond_17

    new-instance v6, Lsg30;

    invoke-direct {v6, v11, v11, v5, v5}, Lsg30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v30, v6

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg30;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->t()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lvg30;->a(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lug30;

    move-result-object v31

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg30;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lvg30;->a(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lug30;

    move-result-object v32

    new-instance v15, Limc0;

    invoke-direct/range {v15 .. v32}, Limc0;-><init>(DIJILjava/lang/String;Lqmc0;Ljava/lang/String;Ljava/lang/String;ZILbh30;Lah30;Lsg30;Lug30;Lug30;)V

    invoke-direct {v8, v12, v13, v15}, Lgmc0;-><init>(DLimc0;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_18
    new-instance v0, Lpk40;

    invoke-direct {v0, v4}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    new-instance v0, Lnk40;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->b()Lsm40;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed with statusCode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1a
    instance-of v0, v1, Lnk40;

    if-eqz v0, :cond_1b

    new-instance v0, Lnk40;

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public z(Lioq;)V
    .locals 10

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3e19999a    # 0.15f

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v3

    add-float/2addr v3, v2

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x1

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v5, [F

    aput v3, v9, v7

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    filled-new-array {v6, v9}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sub-float/2addr v1, v2

    new-array v9, v5, [F

    aput v1, v9, v7

    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sub-float/2addr v3, v2

    new-array v2, v5, [F

    aput v3, v2, v7

    invoke-static {v8, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060715

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060190

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v8, Lqq1;

    const/16 v9, 0xc

    invoke-direct {v8, v0, v9}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lqq1;

    const/16 v8, 0xd

    invoke-direct {v3, v0, v8}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0x4b0

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v7

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lp44;

    invoke-direct {v0, p1, v9}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lvs7;

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v7, v2}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, p0, Lsy70;->c:Ljava/lang/Object;

    return-void
.end method
