.class public final Lgbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe40;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Llzm;
.implements Lyvb0;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lovr;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lgbm;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    .line 155
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    .line 156
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 97
    iput p1, p0, Lgbm;->a:I

    iput-object p2, p0, Lgbm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgbm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgbm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lacl;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lgbm;->a:I

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iput-object p3, p0, Lgbm;->b:Ljava/lang/Object;

    .line 165
    iput-object p2, p0, Lgbm;->c:Ljava/lang/Object;

    .line 166
    new-instance p2, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Lgbm;->a:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 151
    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lcbo;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    .line 152
    new-instance v0, Llz40;

    invoke-direct {v0, p1}, Llz40;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lgbm;->a:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    .line 182
    iput-object p2, p0, Lgbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x1d

    iput v0, p0, Lgbm;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 118
    iget-object v1, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcst;

    .line 119
    iget-object v2, v2, Lcst;->b:Leo1;

    .line 120
    new-instance v3, Llv60;

    .line 121
    iget-object v2, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 122
    invoke-direct {v3, v2}, Llv60;-><init>(Ljava/util/List;)V

    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcst;

    .line 125
    iget-object v1, v1, Lcst;->c:Leo1;

    .line 126
    iget-object v2, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Leo1;->K()Lqt3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lgbm;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Lzd8;

    invoke-direct {p1}, Lzd8;-><init>()V

    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    .line 93
    new-instance p1, Lw8h;

    const/4 v0, 0x3

    .line 94
    invoke-direct {p1, v0}, Lw8h;-><init>(I)V

    .line 95
    const-string v0, ""

    iput-object v0, p1, Lw8h;->b:Ljava/lang/String;

    .line 96
    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/android/biganimation/view/BigAnimationView;Lx6l;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgbm;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgbm;->d:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 13

    const/16 v0, 0x16

    iput v0, p0, Lgbm;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 104
    const-string v11, "bc_invite_battle"

    .line 105
    const-string v12, "bc_start_racing_cars"

    const-string v1, "bc_filters"

    const-string v2, "bc_mask_settings"

    const-string v3, "bc_beauty_settings"

    const-string v4, "bc_makeup_settings"

    const-string v5, "bc_makeup_elements"

    const-string v6, "bc_makeup_makeover"

    const-string v7, "bc_ai_lighting_settings"

    const-string v8, "bc_background_settings"

    const-string v9, "bc_body_morph_settings"

    const-string v10, "bc_invite_LP"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 107
    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    .line 108
    sget-object p1, Lycb0;->o:Lycb0;

    .line 109
    sget-object v0, Lycb0;->k:Lycb0;

    .line 110
    sget-object v1, Lycb0;->l:Lycb0;

    filled-new-array {p1, v0, v1}, [Lycb0;

    move-result-object p1

    .line 111
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 112
    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmmr;Lme/tango/stream/live_panel/EditSendBar;Lomr;Lmkr;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lgbm;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p2, p0, Lgbm;->b:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lgbm;->c:Ljava/lang/Object;

    .line 101
    iput-object p4, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpt;Lkpq;)V
    .locals 3

    const/16 v0, 0x18

    iput v0, p0, Lgbm;->a:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 169
    iput-object p2, p0, Lgbm;->c:Ljava/lang/Object;

    .line 170
    new-instance p2, Ljava/util/HashSet;

    .line 171
    iget-object p1, p1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    .line 172
    const-string v0, "gift.level.exclude.gifts"

    const-string v1, ""

    .line 173
    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 174
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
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

    check-cast v2, Ljava/lang/String;

    .line 177
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_1
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltbq;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lgbm;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 134
    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    .line 135
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv4l;Ly6d0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lgbm;->a:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 145
    iput-object p2, p0, Lgbm;->c:Ljava/lang/Object;

    .line 146
    new-instance p1, Lodx;

    .line 147
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance p2, Lm2q;

    invoke-direct {p2, p1}, Lm2q;-><init>(Lodx;)V

    iput-object p2, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgbm;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lgbm;->c:Ljava/lang/Object;

    .line 130
    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string v0, "GoogleCredentialHelper"

    invoke-direct {p1, p2, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwps;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lgbm;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    .line 139
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6;Ljava/util/ArrayList;Lacl;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lgbm;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iput-object p3, p0, Lgbm;->c:Ljava/lang/Object;

    .line 160
    iput-object p2, p0, Lgbm;->d:Ljava/lang/Object;

    .line 161
    new-instance p2, Lnto;

    invoke-direct {p2, p1, p3}, Lnto;-><init>(Ljava/io/InputStream;Lacl;)V

    iput-object p2, p0, Lgbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyim;Lu120;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lgbm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgbm;->c:Ljava/lang/Object;

    iget-object p1, p1, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "gift.animation.sound.decreaser"

    const-string v0, "50;50;50"

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ";"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    goto :goto_1

    :catch_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Float;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Float;

    iput-object p1, p0, Lgbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lgbm;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v4, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/HashSet;

    iget-object p4, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v5, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwps;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lwps;->d(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/LinkedHashMap;Ljava/util/HashSet;)V

    return-void
.end method

.method private final t()V
    .locals 0

    return-void
.end method

.method private final u()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    sget-object p1, Lad3;->k:Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public b(Les30;Lopp;La970;)La970;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lopp;->b:Li7d0;

    iget-object v4, v0, Lopp;->c:Lqpp;

    iget-boolean v6, v0, Lopp;->e:Z

    iget-object v7, v1, Lgbm;->b:Ljava/lang/Object;

    check-cast v7, Lv4l;

    iget-object v8, v7, Lv4l;->a:Ljava/lang/Object;

    check-cast v8, Lo6g0;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ludq;->v()Lw5d0;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Larq;

    invoke-direct {v10, v7, v5, v9}, Larq;-><init>(Lv4l;Lkop;Z)V

    invoke-static {v10}, Lopa0;->M(Lat1;)Lw5d0;

    move-result-object v10

    :cond_1
    iget-object v11, v5, Les30;->b:Loop;

    instance-of v12, v11, Lcs30;

    const-class v13, Ljava/lang/Object;

    if-eqz v12, :cond_11

    move-object v12, v11

    check-cast v12, Lcs30;

    move/from16 v16, v9

    invoke-virtual {v12}, Lcs30;->z()Laok;

    move-result-object v9

    if-eqz v9, :cond_10

    if-eqz v6, :cond_5

    sget-object v11, Lvpp;->a:Laok;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v9, v8, Lo6g0;->i:Ljava/lang/Object;

    check-cast v9, Lht30;

    sget-object v11, Lht30;->d:[Lc1q;

    aget-object v11, v11, v16

    invoke-interface {v11}, Lizp;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lfxa0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v11

    const/16 v17, 0x0

    iget-object v15, v9, Lht30;->b:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljnu;

    const/16 v18, 0x1

    sget-object v14, Lbdx;->b:Lbdx;

    invoke-interface {v15, v11, v14}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v14

    instance-of v15, v14, Libv;

    if-eqz v15, :cond_2

    check-cast v14, Libv;

    goto :goto_0

    :cond_2
    move-object/from16 v14, v17

    :goto_0
    if-nez v14, :cond_4

    iget-object v9, v9, Lht30;->a:Lx6l;

    new-instance v14, Lev7;

    sget-object v15, Lm980;->i:Laok;

    invoke-direct {v14, v15, v11}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v14, v11}, Lx6l;->s(Lev7;Ljava/util/List;)Libv;

    move-result-object v9

    :cond_3
    move/from16 v19, v6

    goto/16 :goto_4

    :cond_4
    move/from16 v19, v6

    move-object v9, v14

    goto/16 :goto_4

    :cond_5
    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v11, v8, Lo6g0;->h:Ljava/lang/Object;

    check-cast v11, Llbv;

    iget-object v11, v11, Llbv;->e:Lbcq;

    sget-object v14, Llpp;->h:Ljava/util/HashMap;

    iget-object v9, v9, Laok;->a:Lbok;

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lev7;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lev7;->a()Laok;

    move-result-object v9

    invoke-virtual {v11, v9}, Lbcq;->j(Laok;)Libv;

    move-result-object v9

    goto :goto_1

    :cond_6
    move-object/from16 v9, v17

    :goto_1
    if-nez v9, :cond_7

    move/from16 v19, v6

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_7
    invoke-static {v9}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v11

    sget-object v14, Llpp;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Lqpp;->c:Lqpp;

    const-string v14, " is not a read-only collection"

    const-string v15, "Given class "

    if-eq v4, v11, :cond_a

    sget-object v11, Li7d0;->a:Li7d0;

    if-eq v3, v11, :cond_a

    invoke-virtual {v5}, Les30;->c()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Los30;

    move/from16 v19, v6

    instance-of v6, v11, Lrs30;

    if-eqz v6, :cond_8

    move-object v6, v11

    check-cast v6, Lrs30;

    goto :goto_2

    :cond_8
    move-object/from16 v6, v17

    :goto_2
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lrs30;->c()Los30;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v6, v6, Lrs30;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-static {v6}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v9}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v6

    sget-object v11, Llpp;->a:Ljava/lang/String;

    invoke-static {v6}, Llpp;->i(Lbok;)Laok;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v9}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v11

    invoke-virtual {v11, v6}, Lbcq;->j(Laok;)Libv;

    move-result-object v6

    invoke-interface {v6}, Lvv7;->e()Lb6d0;

    move-result-object v6

    invoke-interface {v6}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv6d0;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v11, Ly0e0;->e:Ly0e0;

    if-eq v6, v11, :cond_c

    goto :goto_3

    :cond_9
    invoke-static {v15, v9, v14}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_a
    move/from16 v19, v6

    :goto_3
    invoke-static {v9}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v6

    invoke-static {v6}, Llpp;->i(Lbok;)Laok;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v9}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v9

    invoke-virtual {v9, v6}, Lbcq;->j(Laok;)Libv;

    move-result-object v6

    move-object v9, v6

    goto :goto_4

    :cond_b
    invoke-static {v15, v9, v14}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_c
    :goto_4
    if-nez v9, :cond_e

    iget-object v6, v8, Lo6g0;->f:Ljava/lang/Object;

    check-cast v6, Lj6y;

    iget-object v6, v6, Lj6y;->a:Ljava/lang/Object;

    check-cast v6, Lnto;

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v6, v17

    :goto_5
    invoke-virtual {v6, v12}, Lnto;->t(Lcs30;)Libv;

    move-result-object v9

    :cond_e
    if-eqz v9, :cond_f

    invoke-interface {v9}, Lvv7;->e()Lb6d0;

    move-result-object v6

    if-eqz v6, :cond_f

    goto :goto_6

    :cond_f
    new-instance v0, Laok;

    const-string v0, "Type not found: "

    iget-object v1, v5, Les30;->a:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lj42;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_10
    const/16 v17, 0x0

    const-string v0, "Class type should have a FQ name: "

    invoke-static {v11, v0}, Lav5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_11
    move/from16 v19, v6

    move/from16 v16, v9

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v6, v11, Lps30;

    if-eqz v6, :cond_2b

    iget-object v6, v1, Lgbm;->c:Ljava/lang/Object;

    check-cast v6, Ly6d0;

    check-cast v11, Lps30;

    invoke-interface {v6, v11}, Ly6d0;->b(Lps30;)Lv6d0;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lv6d0;->e()Lb6d0;

    move-result-object v6

    goto :goto_6

    :cond_12
    move-object/from16 v6, v17

    :goto_6
    if-nez v6, :cond_13

    return-object v17

    :cond_13
    sget-object v9, Lqpp;->c:Lqpp;

    if-ne v4, v9, :cond_15

    :cond_14
    move/from16 v9, v16

    goto :goto_7

    :cond_15
    if-nez v19, :cond_14

    sget-object v4, Li7d0;->a:Li7d0;

    if-eq v3, v4, :cond_14

    move/from16 v9, v18

    :goto_7
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v3

    goto :goto_8

    :cond_16
    move-object/from16 v3, v17

    :goto_8
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Les30;->d()Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v9, :cond_17

    move/from16 v3, v18

    invoke-virtual {v2, v3}, La970;->H(Z)La970;

    move-result-object v0

    return-object v0

    :cond_17
    move/from16 v3, v18

    invoke-virtual {v5}, Les30;->d()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v5}, Les30;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    move/from16 v14, v16

    goto :goto_a

    :cond_19
    :goto_9
    move v14, v3

    :goto_a
    invoke-interface {v6}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    if-eqz v14, :cond_1c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    iget-object v3, v0, Lopp;->f:Ljava/util/Set;

    move-object/from16 v4, v17

    invoke-static {v2, v4, v3}, Laqa0;->n(Lv6d0;Lb6d0;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v2, v0}, Lk7d0;->l(Lv6d0;Lopp;)Lb7d0;

    move-result-object v2

    move-object v14, v6

    move-object v6, v1

    goto :goto_c

    :cond_1a
    new-instance v12, Lnwq;

    iget-object v3, v8, Lo6g0;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lhos;

    new-instance v0, Lupp;

    move-object/from16 v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lupp;-><init>(Lgbm;Lv6d0;Lopp;Lb6d0;Les30;)V

    move-object v6, v1

    move-object v15, v2

    move-object v14, v4

    invoke-direct {v12, v13, v0}, Lnwq;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p1 .. p1}, Les30;->d()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lopp;->a(Lopp;Lqpp;ZLjava/util/Set;La970;I)Lopp;

    move-result-object v1

    invoke-static {v15, v1, v12}, Lodx;->k(Lv6d0;Lopp;Ludq;)Lb7d0;

    move-result-object v2

    :goto_c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object v1, v6

    move-object v6, v14

    const/16 v17, 0x0

    goto :goto_b

    :cond_1b
    move-object v14, v6

    goto/16 :goto_17

    :cond_1c
    move-object v14, v6

    move-object v6, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Les30;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    new-instance v3, Lda80;

    sget-object v4, Lw2i;->s:Lw2i;

    invoke-interface {v2}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v2

    invoke-direct {v3, v2}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_17

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Les30;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    move-object v3, v0

    check-cast v3, Lt5h;

    iget-object v4, v3, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget v4, v3, Lkotlin/collections/IndexedValue;->a:I

    iget-object v3, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v3, Los30;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    sget-object v5, Li7d0;->b:Li7d0;

    const/4 v8, 0x7

    move/from16 v11, v16

    const/4 v12, 0x0

    invoke-static {v5, v11, v12, v8}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v5

    instance-of v11, v3, Lrs30;

    if-eqz v11, :cond_29

    check-cast v3, Lrs30;

    invoke-virtual {v3}, Lrs30;->c()Los30;

    move-result-object v11

    iget-object v12, v3, Lrs30;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v12}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-static {v12}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    sget-object v12, Ly0e0;->e:Ly0e0;

    goto :goto_f

    :cond_1f
    sget-object v12, Ly0e0;->d:Ly0e0;

    :goto_f
    if-eqz v11, :cond_21

    invoke-interface {v4}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v15

    sget-object v8, Ly0e0;->c:Ly0e0;

    if-ne v15, v8, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {v4}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v8

    if-eq v12, v8, :cond_22

    :cond_21
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_22
    :goto_10
    invoke-virtual {v3}, Lrs30;->c()Los30;

    move-result-object v5

    if-eqz v5, :cond_28

    new-instance v5, Larq;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v3, v8}, Larq;-><init>(Lv4l;Lkop;Z)V

    invoke-virtual {v5}, Larq;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    move-object v5, v3

    check-cast v5, Lnij;

    invoke-virtual {v5}, Lnij;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v5}, Lnij;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Los1;

    sget-object v15, Lepp;->b:[Laok;

    move-object/from16 p2, v0

    array-length v0, v15

    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_24

    move/from16 v18, v0

    aget-object v0, v15, v2

    move/from16 v19, v2

    invoke-interface {v8}, Los1;->a()Laok;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_13

    :cond_23
    add-int/lit8 v2, v19, 0x1

    move/from16 v0, v18

    goto :goto_12

    :cond_24
    move-object/from16 v0, p2

    move-object/from16 v2, p3

    goto :goto_11

    :cond_25
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v5, 0x0

    :goto_13
    check-cast v5, Los1;

    sget-object v0, Li7d0;->b:Li7d0;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v2}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v0

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Ludq;->getAnnotations()Lat1;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v2, Lq7a;->a:Lzs1;

    goto :goto_14

    :cond_26
    new-instance v3, Lct1;

    invoke-direct {v3, v2, v8}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_14
    invoke-static {v0, v2}, Laqa0;->p(Ludq;Lat1;)Ludq;

    move-result-object v0

    :cond_27
    invoke-static {v0, v12, v4}, Laqa0;->k(Ludq;Ly0e0;Lv6d0;)Lda80;

    move-result-object v0

    goto :goto_16

    :cond_28
    const-string v0, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :goto_15
    invoke-static {v4, v5}, Lk7d0;->l(Lv6d0;Lopp;)Lb7d0;

    move-result-object v0

    goto :goto_16

    :cond_29
    move-object/from16 p2, v0

    move-object/from16 p3, v2

    const/4 v8, 0x0

    new-instance v0, Lda80;

    sget-object v2, Ly0e0;->c:Ly0e0;

    invoke-virtual {v6, v3, v5}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lda80;-><init>(Ludq;Ly0e0;)V

    :goto_16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v16, v8

    goto/16 :goto_e

    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_17
    invoke-static {v10, v14, v7, v9}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v0

    return-object v0

    :cond_2b
    const-string v0, "Unknown classifier kind: "

    invoke-static {v11, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;
    .locals 9

    new-instance v0, Lxlm;

    iget-object v1, p0, Lgbm;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkpq;

    iget-object v1, p0, Lgbm;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkpq;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lf0c;

    move-object v7, p1

    move-object v1, p2

    move v5, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lxlm;-><init>(Landroidx/fragment/app/y;Lkpq;Lkpq;Lf0c;ILa5h;Lkpq;Landroidx/appcompat/app/AppCompatActivity;)V

    return-object v0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls2q;

    iget v1, v0, Ls2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2q;

    invoke-direct {v0, p0, p1}, Ls2q;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls2q;->w:I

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

    iget-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object v2, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lcwb0;

    iput v4, v0, Ls2q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, v2, p0, v0}, Lwvf0;->g(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmvb0;

    instance-of p0, p1, Ljvb0;

    if-eqz p0, :cond_4

    new-instance p0, Luvb0;

    check-cast p1, Ljvb0;

    iget-object p1, p1, Ljvb0;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Luvb0;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lkvb0;

    if-eqz p0, :cond_5

    new-instance p0, Lvvb0;

    check-cast p1, Lkvb0;

    iget-object p1, p1, Lkvb0;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lvvb0;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Llvb0;

    if-eqz p0, :cond_6

    new-instance p0, Lwvb0;

    check-cast p1, Llvb0;

    iget-object p1, p1, Llvb0;->a:Lxvf0;

    invoke-direct {p0, p1}, Lwvb0;-><init>(Lxvf0;)V

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lgbm;->a:I

    iget-object v1, p0, Lgbm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lbxc;->s(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Llf;->o(Lgbm;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lw6z;->A(ZLjava/lang/String;)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-static {v0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {p0}, Llf;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    throw v0

    :cond_4
    invoke-static {v0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_4
    return-object v3

    :pswitch_0
    check-cast v1, Lnto;

    iget-object v0, v1, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lrc30;

    invoke-virtual {v0}, Lrc30;->reset()V

    invoke-static {v0, p1, p0}, Llf;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgbm;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lzj5;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lyj5;

    invoke-direct {v1, v0}, Lyj5;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v1, p1, p0}, Llf;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgbm;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lzd8;

    iget p0, p0, Lzd8;->b:I

    rem-int v0, p1, p0

    if-nez v0, :cond_0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_0
    div-int v0, p1, p0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr p0, v0

    :goto_0
    const-string v0, "/"

    invoke-static {p1, p0, v0}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget v0, p0, Lgbm;->a:I

    iget-object v1, p0, Lgbm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/a;

    check-cast v1, Lacl;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lubo;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lrc30;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, v1}, Lrc30;-><init>(Ljava/io/InputStream;Lacl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, Lubo;->b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lrc30;->release()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lrc30;->release()V

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_2
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lnto;

    iget-object v1, v1, Lnto;->a:Ljava/lang/Object;

    check-cast v1, Lrc30;

    invoke-virtual {v1}, Lrc30;->reset()V

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lacl;

    invoke-static {v0, v1, p0}, Lifb;->B(Ljava/util/ArrayList;Ljava/io/InputStream;Lacl;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lzj5;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p0, v0}, Lifb;->C(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 11

    iget v0, p0, Lgbm;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lgbm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/a;

    check-cast v3, Lacl;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubo;

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lrc30;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v8, v9, v3}, Lrc30;-><init>(Ljava/io/InputStream;Lacl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v8, v3}, Lubo;->f(Ljava/io/InputStream;Lacl;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Lrc30;->release()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    if-eqz v6, :cond_0

    move v1, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lrc30;->release()V

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_2
    :goto_2
    return v1

    :pswitch_0
    iget-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v3, Lnto;

    iget-object v3, v3, Lnto;->a:Ljava/lang/Object;

    check-cast v3, Lrc30;

    invoke-virtual {v3}, Lrc30;->reset()V

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lacl;

    const/high16 v4, 0x500000

    invoke-virtual {v3, v4}, Lrc30;->mark(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubo;

    :try_start_2
    invoke-interface {v6, v3, p0}, Lubo;->f(Ljava/io/InputStream;Lacl;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Lrc30;->reset()V

    if-eqz v6, :cond_3

    move v1, v2

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v3}, Lrc30;->reset()V

    throw p0

    :cond_4
    :goto_4
    return v1

    :pswitch_1
    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lzj5;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lacl;

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_5
    if-ge v5, v4, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubo;

    :try_start_3
    invoke-interface {v6, v3, p0}, Lubo;->c(Ljava/nio/ByteBuffer;Lacl;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :catchall_3
    move-exception p0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    throw p0

    :cond_7
    :goto_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmdr;)Z
    .locals 4

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Lpt;

    iget-object v0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "gift.level.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object p1, p1, Lmdr;->a:Lzrm;

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v3

    iget-object v3, v3, Luqr;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lzrm;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p0

    invoke-virtual {p0}, Luqr;->b()I

    move-result p0

    const-string v1, "gift.first.level.max.price"

    const/16 v3, 0x62

    invoke-interface {v0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-gt p0, v0, :cond_1

    instance-of p0, p1, Ljrm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, Lfbm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfbm;

    iget v3, v2, Lfbm;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfbm;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfbm;

    invoke-direct {v2, v1, v0}, Lfbm;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object v0, v2, Lfbm;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfbm;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lfbm;->A:Z

    iget-wide v6, v2, Lfbm;->z:J

    iget-object v4, v2, Lfbm;->y:Ljava/lang/String;

    iget-object v8, v2, Lfbm;->x:Ljava/lang/String;

    iget-object v9, v2, Lfbm;->w:Ljava/lang/String;

    iget-object v10, v2, Lfbm;->v:Ljava/lang/String;

    iget-object v2, v2, Lfbm;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p9, v2

    move-object v2, v0

    move-object/from16 v0, p9

    move-object v13, v4

    move-object/from16 p9, v5

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v13, v4

    :goto_1
    move-object v4, v8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lgbm;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lrxc0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v0, p1

    :try_start_2
    iput-object v0, v2, Lfbm;->u:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v2, Lfbm;->v:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v2, Lfbm;->w:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v4, p6

    :try_start_3
    iput-object v4, v2, Lfbm;->x:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v13, p7

    :try_start_4
    iput-object v13, v2, Lfbm;->y:Ljava/lang/String;

    move-wide/from16 v14, p2

    iput-wide v14, v2, Lfbm;->z:J

    move/from16 v7, p8

    iput-boolean v7, v2, Lfbm;->A:Z

    iput v6, v2, Lfbm;->D:I

    iget-object v6, v10, Lrxc0;->d:Lj7a;

    iget-object v8, v10, Lrxc0;->e:Lt6a;

    new-instance v7, Lqi90;

    move-object v9, v8

    const/4 v8, 0x6

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 p9, v5

    move-object/from16 v5, v16

    invoke-direct/range {v7 .. v12}, Lqi90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v6, v5, v9, v7, v8}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v5

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move/from16 v3, p8

    move-object v8, v4

    move-wide v6, v14

    :goto_2
    :try_start_5
    check-cast v2, Lcxc0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    instance-of v3, v2, Lbxc0;

    if-eqz v3, :cond_7

    iget-object v3, v1, Lgbm;->c:Ljava/lang/Object;

    check-cast v3, Lfr60;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lfr60;->a:Ljava/lang/Object;

    check-cast v3, Lswc0;

    const/4 v6, 0x1

    move-object/from16 p7, v0

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p6, v5

    move/from16 p8, v6

    move-object/from16 p5, v8

    move-object/from16 p4, v9

    move-object/from16 p3, v13

    invoke-virtual/range {p1 .. p8}, Lswc0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcxc0;->a:Lixc0;

    instance-of v3, v0, Lgxc0;

    if-eqz v3, :cond_4

    sget-object v0, Ljxc0;->b:Ljxc0;

    goto :goto_3

    :cond_4
    instance-of v3, v0, Lfxc0;

    if-eqz v3, :cond_5

    sget-object v0, Ljxc0;->b:Ljxc0;

    goto :goto_3

    :cond_5
    sget-object v3, Lexc0;->b:Lexc0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljxc0;->c:Ljxc0;

    :goto_3
    iget-object v1, v1, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Lwd4;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p1, v8

    move-object/from16 p3, v13

    invoke-interface/range {p0 .. p6}, Lwd4;->z2(Ljava/lang/String;ILjava/lang/String;Ljxc0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object p9

    :cond_7
    :goto_4
    iget-object v0, v2, Lcxc0;->a:Lixc0;

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :goto_5
    move-object/from16 v10, p4

    move/from16 v3, p8

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_6
    move-object/from16 v13, p7

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v4, p6

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v4, p6

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v1, v1, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Lwd4;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Ljxc0;->d:Ljxc0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v1

    move/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p3, v13

    invoke-interface/range {p0 .. p6}, Lwd4;->z2(Ljava/lang/String;ILjava/lang/String;Ljxc0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    throw v0
.end method

.method public m(Ldj;Lijn;Lqjn;)Lqgn;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    iget-object v4, v1, Ldj;->b:Ljava/lang/String;

    iget-object v5, v1, Ldj;->d:Ljava/lang/String;

    iget-object v6, v1, Ldj;->c:Ljava/lang/String;

    iget-object v7, v0, Lgbm;->d:Ljava/lang/Object;

    check-cast v7, Llq10;

    move-object v8, v7

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    const/4 v11, 0x2

    if-eq v8, v11, :cond_1

    const/4 v2, 0x3

    if-ne v8, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v2, v2, Lqjn;->d:Z

    goto :goto_0

    :cond_2
    iget-boolean v2, v2, Lqjn;->e:Z

    goto :goto_0

    :cond_3
    iget-boolean v2, v2, Lqjn;->d:Z

    :goto_0
    if-eqz v2, :cond_4

    move/from16 v18, v10

    goto :goto_1

    :cond_4
    move/from16 v18, v9

    :goto_1
    iget-object v12, v1, Ldj;->b:Ljava/lang/String;

    invoke-static {v3, v6, v5, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lzif0;

    iget-object v2, v1, Ldj;->e:Ljava/lang/String;

    iget-object v1, v1, Ldj;->f:Le6f0;

    const/4 v8, 0x4

    invoke-direct {v14, v2, v1, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v0, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Lm73;

    invoke-static {v3, v6, v5}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v15

    check-cast v7, Luaf;

    iget-object v0, v7, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v18, :cond_5

    const v0, 0x7f0e0286

    :goto_2
    move/from16 v17, v0

    goto :goto_3

    :cond_5
    const v0, 0x7f0e0287

    goto :goto_2

    :goto_3
    new-instance v11, Lqgn;

    move-object/from16 v19, p2

    invoke-direct/range {v11 .. v19}, Lqgn;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;ZIZLijn;)V

    return-object v11
.end method

.method public n()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Lx6l;

    iget-object v0, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lgbm;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lgbm;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Lx36;

    iget-object v1, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Lxiq;

    iget-object v1, v1, Lxiq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, Lxiq;->g:Lwqs;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "identifyInternal: failed message="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    if-eqz p0, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lgbm;->onInstallReferrerSetupFinished(I)V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 9

    iget-object v0, p0, Lgbm;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvan;

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx36;

    invoke-virtual {v2}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-nez v0, :cond_0

    sget-object p0, Lvan;->c:Lwqs;

    invoke-virtual {v1}, Lvan;->c()V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v3, Laz1;

    const-string v7, "PERMISSION_ERROR"

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v3, Laz1;

    const-string v7, "DEVELOPER_ERROR"

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v3, Laz1;

    const-string v7, "FEATURE_NOT_SUPPORTED"

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v3, Laz1;

    const-string v7, "SERVICE_UNAVAILABLE"

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v3, Laz1;

    invoke-virtual {p0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lme/tango/installreferrer/data/google/GoogleInstallReferrerDataProvider$ReferrerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "referrer was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "SERVICE_DISCONNECTED"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget-object p0, Lvan;->c:Lwqs;

    invoke-virtual {v1}, Lvan;->c()V

    return-void

    :goto_1
    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p0, Lvan;->c:Lwqs;

    invoke-virtual {v1}, Lvan;->c()V

    return-void

    :goto_2
    sget-object p1, Lvan;->c:Lwqs;

    invoke-virtual {v1}, Lvan;->c()V

    throw p0
.end method

.method public p(Landroid/content/Context;Lgxl;Lgj1;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lman;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lman;

    iget v1, v0, Lman;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lman;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lman;

    invoke-direct {v0, p0, p4}, Lman;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p0, v0, Lman;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v1, v0, Lman;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ldxl;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ldxl;-><init>(Ljava/util/List;)V

    iput v2, v0, Lman;->w:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, p2, v0}, Lgj1;->d(Lgj1;Landroid/content/Context;Ldxl;Lman;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lexl;

    iget-object p0, p0, Lexl;->a:Lyza;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of p0, p1, Landroidx/credentials/exceptions/GetCredentialCancellationException;

    if-eqz p0, :cond_4

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to getCredential"

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p0

    :goto_4
    check-cast v3, Lyza;

    instance-of p0, v3, Le8b;

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrong credential type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    move-object p0, v3

    check-cast p0, Le8b;

    iget-object p0, p0, Lyza;->a:Ljava/lang/String;

    const-string p1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :try_start_2
    check-cast v3, Le8b;

    iget-object p0, v3, Lyza;->b:Landroid/os/Bundle;

    invoke-static {p0}, Luf;->a(Landroid/os/Bundle;)Luan;

    move-result-object p0

    new-instance p1, Llan;

    iget-object p2, p0, Luan;->c:Ljava/lang/String;

    iget-object p3, p0, Luan;->d:Ljava/lang/String;

    iget-object p0, p0, Luan;->e:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p0}, Llan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Received an invalid google id token response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected type of credential"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object p1
.end method

.method public q(Lk53;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lgbm;->d:Ljava/lang/Object;

    check-cast v3, Ld53;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lk53;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lk53;->c:Ln110;

    invoke-static {v9}, Lq110;->a(Ln110;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lk53;->b:[B

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "JobInfoScheduler"

    const-string v11, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/job/JobInfo;

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v7, :cond_1

    if-lt v14, v2, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v10, v0, v1}, Ltcb;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v0, Lga50;

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, Lq110;->a(Ln110;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_0
    move-object v0, v12

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v15, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v15, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move/from16 v16, v7

    invoke-virtual {v3, v9, v12, v13, v2}, Ld53;->a(Ln110;JI)J

    move-result-wide v6

    invoke-virtual {v15, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Ld53;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le53;

    iget-object v6, v6, Le53;->c:Ljava/util/Set;

    sget-object v7, Lwl50;->a:Lwl50;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v15, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v7, Lwl50;->c:Lwl50;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v7, Lwl50;->b:Lwl50;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "backendName"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, Lq110;->a(Ln110;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    const-string v5, "extras"

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v15, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v12, v13, v2}, Ld53;->a(Ln110;JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TRuntime."

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v15}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public r(Landroid/content/Context;Lgj1;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lnan;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnan;

    iget v1, v0, Lnan;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnan;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnan;

    invoke-direct {v0, p0, p4}, Lnan;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p4, v0, Lnan;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnan;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p4, Lv6a;

    iget-object p4, p4, Lv6a;->b:Lt6a;

    new-instance v4, Lpzm;

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lnan;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public s(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfan;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfan;

    iget v1, v0, Lfan;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfan;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfan;

    invoke-direct {v0, p0, p1}, Lfan;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfan;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfan;->w:I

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

    iget-object p1, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request;

    iput v3, v0, Lfan;->w:I

    new-instance v4, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v4}, Lx36;->t()V

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lyh7;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lyh7;-><init>(Lx36;I)V

    new-instance v2, Lyt9;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v4, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lokhttp3/Response;

    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Lian;

    :try_start_0
    iget-object p0, p0, Lian;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0y;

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

.method public v(Lwr30;Lopp;Z)Lmid0;
    .locals 7

    iget-boolean p2, p2, Lopp;->e:Z

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Lv4l;

    iget-object v1, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v2, p1, Lwr30;->b:Los30;

    instance-of v3, v2, Lms30;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lms30;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lms30;->a:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqxp;->b(Ljava/lang/String;)Lqxp;

    move-result-object v3

    invoke-virtual {v3}, Lqxp;->c()Ll110;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v4

    :goto_2
    new-instance v5, Larq;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Larq;-><init>(Lv4l;Lkop;Z)V

    if-eqz v3, :cond_4

    iget-object p0, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    iget-object p0, p0, Llbv;->e:Lbcq;

    invoke-virtual {p0, v3}, Lbcq;->q(Ll110;)La970;

    move-result-object p0

    new-instance p1, Lct1;

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lat1;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    aput-object v5, v0, v6

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3, v6}, Lct1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Laqa0;->p(Ludq;Lat1;)Ludq;

    move-result-object p0

    check-cast p0, La970;

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v6}, La970;->H(Z)La970;

    move-result-object p1

    invoke-static {p0, p1}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Li7d0;->b:Li7d0;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Llcb;->z(Li7d0;ZLxrq;I)Lopp;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object p0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    sget-object p1, Ly0e0;->e:Ly0e0;

    goto :goto_3

    :cond_5
    sget-object p1, Ly0e0;->c:Ly0e0;

    :goto_3
    iget-object p2, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast p2, Llbv;

    iget-object p2, p2, Llbv;->e:Lbcq;

    invoke-virtual {p2, p1, p0, v5}, Lbcq;->i(Ly0e0;Ludq;Lat1;)La970;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast p1, Llbv;

    iget-object p1, p1, Llbv;->e:Lbcq;

    sget-object p2, Ly0e0;->c:Ly0e0;

    invoke-virtual {p1, p2, p0, v5}, Lbcq;->i(Ly0e0;Ludq;Lat1;)La970;

    move-result-object p1

    iget-object p2, v1, Lo6g0;->h:Ljava/lang/Object;

    check-cast p2, Llbv;

    iget-object p2, p2, Llbv;->e:Lbcq;

    sget-object p3, Ly0e0;->e:Ly0e0;

    invoke-virtual {p2, p3, p0, v5}, Lbcq;->i(Ly0e0;Ludq;Lat1;)La970;

    move-result-object p0

    invoke-virtual {p0, v6}, La970;->H(Z)La970;

    move-result-object p0

    invoke-static {p1, p0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public w(Los30;Lopp;)Ludq;
    .locals 5

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Lv4l;

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    instance-of v1, p1, Lms30;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lms30;

    iget-object p0, p1, Lms30;->a:Ljava/lang/Class;

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqxp;->b(Ljava/lang/String;)Lqxp;

    move-result-object p0

    invoke-virtual {p0}, Lqxp;->c()Ll110;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    iget-object p0, p0, Llbv;->e:Lbcq;

    invoke-virtual {p0, v2}, Lbcq;->s(Ll110;)La970;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    iget-object p0, p0, Llbv;->e:Lbcq;

    invoke-virtual {p0}, Lbcq;->w()La970;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p1, Les30;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Les30;

    iget-object v0, p1, Les30;->a:Ljava/lang/reflect/Type;

    iget-boolean v1, p2, Lopp;->e:Z

    if-nez v1, :cond_3

    iget-object v1, p2, Lopp;->b:Li7d0;

    sget-object v4, Li7d0;->a:Li7d0;

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Les30;->d()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2, v2}, Lgbm;->b(Les30;Lopp;La970;)La970;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw2i;->c:Lw2i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lqpp;->c:Lqpp;

    invoke-virtual {p2, v1}, Lopp;->b(Lqpp;)Lopp;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2}, Lgbm;->b(Les30;Lopp;La970;)La970;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object p0, Lw2i;->c:Lw2i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Lqpp;->b:Lqpp;

    invoke-virtual {p2, v2}, Lopp;->b(Lqpp;)Lopp;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lgbm;->b(Les30;Lopp;La970;)La970;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lw2i;->c:Lw2i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v4, :cond_8

    new-instance p1, Lb130;

    invoke-direct {p1, v1, p0, v3}, Lb130;-><init>(La970;La970;I)V

    return-object p1

    :cond_8
    invoke-static {v1, p0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Lwr30;

    if-eqz v1, :cond_a

    check-cast p1, Lwr30;

    invoke-virtual {p0, p1, p2, v3}, Lgbm;->v(Lwr30;Lopp;Z)Lmid0;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, p1, Lrs30;

    if-eqz v1, :cond_d

    check-cast p1, Lrs30;

    invoke-virtual {p1}, Lrs30;->c()Los30;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1, p2}, Lgbm;->w(Los30;Lopp;)Ludq;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    return-object p0

    :cond_c
    :goto_2
    iget-object p0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    iget-object p0, p0, Llbv;->e:Lbcq;

    invoke-virtual {p0}, Lbcq;->o()La970;

    move-result-object p0

    return-object p0

    :cond_d
    if-nez p1, :cond_e

    iget-object p0, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast p0, Llbv;

    iget-object p0, p0, Llbv;->e:Lbcq;

    invoke-virtual {p0}, Lbcq;->o()La970;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "Unsupported type: "

    invoke-static {p1, p0}, Lxnb0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public x(Landroid/content/Context;Lgj1;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Loan;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loan;

    iget v1, v0, Loan;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loan;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loan;

    invoke-direct {v0, p0, p4}, Loan;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p4, v0, Loan;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loan;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_4

    new-instance p4, Lzzl;

    invoke-direct {p4, p3}, Lzzl;-><init>(Ljava/lang/String;)V

    iput v4, v0, Loan;->w:I

    invoke-virtual {p0, p1, p4, p2, v0}, Lgbm;->p(Landroid/content/Context;Lgxl;Lgj1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    const-string p0, "serverClientId should not be empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public y(Landroid/content/Context;Lgj1;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lpan;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpan;

    iget v1, v0, Lpan;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpan;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpan;

    invoke-direct {v0, p0, p4}, Lpan;-><init>(Lgbm;Loy9;)V

    :goto_0
    iget-object p4, v0, Lpan;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpan;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p4, Lnam;

    invoke-direct {p4, p3}, Lnam;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lpan;->w:I

    invoke-virtual {p0, p1, p4, p2, v0}, Lgbm;->p(Landroid/content/Context;Lgxl;Lgj1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
