.class public final Lpka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn5;
.implements Lba50;
.implements Lmcq;
.implements Lxn9;
.implements Lxj1;


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const-string v0, "key"

    const-string v1, "metadata"

    const-string v2, "id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpka0;->f:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 90
    iput p1, p0, Lpka0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 73
    iput p1, p0, Lpka0;->a:I

    iput-object p2, p0, Lpka0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpka0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpka0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpka0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La980;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpka0;->a:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 195
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lak0;Lqe50;)V
    .locals 1

    const/16 p2, 0xd

    iput p2, p0, Lpka0;->a:I

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 172
    new-instance p1, Laib;

    const/4 p2, 0x0

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 173
    new-instance p1, Laib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 174
    new-instance p1, Laib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lpka0;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 81
    new-instance v1, Lm9g;

    const/4 v2, 0x2

    .line 82
    invoke-direct {v1, p1, v2}, Lm9g;-><init>(Lx150;I)V

    .line 83
    iput-object v1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 84
    new-instance v1, Loka0;

    .line 85
    invoke-direct {v1, p1, v0}, Loka0;-><init>(Lx150;I)V

    .line 86
    iput-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 87
    new-instance v0, Loka0;

    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p1, v1}, Loka0;-><init>(Lx150;I)V

    .line 89
    iput-object v0, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbs;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lpka0;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 99
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpka0;->c:Ljava/lang/Object;

    .line 102
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 103
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpka0;->d:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldd2;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpka0;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lpka0;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lpka0;->d:Ljava/lang/Object;

    .line 78
    new-instance p1, Lv9;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lv9;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldq4;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lpka0;->a:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 152
    new-instance p1, Lqib;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 153
    new-instance p1, Lqib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 154
    new-instance p1, Lqib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0o;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lpka0;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 157
    new-instance p1, Lfmb;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 158
    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 159
    new-instance p1, Lfmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh6g0;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lpka0;->a:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 182
    iput-object p3, p0, Lpka0;->b:Ljava/lang/Object;

    .line 183
    iput-object p2, p0, Lpka0;->c:Ljava/lang/Object;

    .line 184
    new-instance p2, Lnib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf5;Lxh;Lef80;Lef80;Lef80;Llf9;Lxz00;Ljk40;Lwd4;)V
    .locals 12

    move-object/from16 v0, p4

    const/16 v2, 0x9

    iput v2, p0, Lpka0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    new-instance v3, Lp60;

    invoke-direct {v3, v0, v2}, Lp60;-><init>(Lef80;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Li170;->a:Lu5x;

    invoke-static {v3, p1, v2, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v3, Lp60;

    const/16 v4, 0xa

    move-object/from16 v5, p5

    invoke-direct {v3, v5, v4}, Lp60;-><init>(Lef80;I)V

    new-instance v4, Ls860;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Ls860;-><init>(II)V

    invoke-static {v3, p1, v2, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    move-object v2, v0

    new-instance v0, Lao9;

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v9, p3

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v11}, Lao9;-><init>(Lgn50;Lbf80;Llf9;Lkotlin/jvm/functions/Function1;Lxz00;Ljk40;Lwd4;ZLef80;Lbf80;Ljava/lang/Integer;)V

    iput-object v0, p0, Lpka0;->c:Ljava/lang/Object;

    iget-object v1, v0, Lao9;->p:Lj530;

    iput-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lao9;->q:Lj530;

    iput-object v0, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li34;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lpka0;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 122
    new-instance p1, Lqib;

    const/4 v0, 0x1

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 123
    new-instance p1, Lqib;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 124
    new-instance p1, Lqib;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li8r;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lpka0;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 147
    new-instance p1, Lxmb;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 148
    new-instance p1, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 149
    new-instance p1, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lihg;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lpka0;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljlb;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 113
    new-instance p1, Ljlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lir6;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lpka0;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 107
    new-instance p1, Lsjb;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 108
    new-instance p1, Lsjb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 109
    new-instance p1, Lsjb;

    invoke-direct {p1, p0, v1, v1}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcvb0;Lacl;Landroid/content/ContentResolver;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpka0;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p2, p0, Lpka0;->b:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lpka0;->c:Ljava/lang/Object;

    .line 94
    iput-object p4, p0, Lpka0;->d:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk01;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lpka0;->a:I

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 190
    iput-object p3, p0, Lpka0;->b:Ljava/lang/Object;

    .line 191
    iput-object p2, p0, Lpka0;->c:Ljava/lang/Object;

    .line 192
    new-instance p2, Lnib;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llh;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lpka0;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 118
    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 119
    new-instance p1, Laib;

    invoke-direct {p1, p0, v1, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln8b;Lft0;Lqe50;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lpka0;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p2, p0, Lpka0;->b:Ljava/lang/Object;

    .line 177
    new-instance p1, Laib;

    const/4 p2, 0x0

    const/16 p3, 0x16

    invoke-direct {p1, p0, p2, p3}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 178
    new-instance p1, Laib;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 179
    new-instance p1, Laib;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4t;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lpka0;->a:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 167
    new-instance p1, Lxmb;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 168
    new-instance p1, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 169
    new-instance p1, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpfe;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lpka0;->a:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljlb;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 139
    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpnb;Lf3b;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;)V
    .locals 1

    const/16 p2, 0x1b

    iput p2, p0, Lpka0;->a:I

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 198
    iput-object p3, p0, Lpka0;->b:Ljava/lang/Object;

    .line 199
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lpka0;->d:Ljava/lang/Object;

    .line 200
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqwi;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lpka0;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 142
    new-instance p1, Lfmb;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 143
    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 144
    new-instance p1, Lfmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls39;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lpka0;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Lsjb;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 128
    new-instance p1, Lsjb;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 129
    new-instance p1, Lsjb;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1, v0}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsgs;Lvcw;Lik60;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lpka0;->a:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpka0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpka0;->e:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7s;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lpka0;->a:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 162
    new-instance p1, Lxmb;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 163
    new-instance p1, Lxmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 164
    new-instance p1, Lxmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3c;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lpka0;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Ljlb;

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljlb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lsgs;

    iget-object p0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast p0, Lvcw;

    iget-object v1, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Llbv;

    invoke-static {p1, v1}, Ln5e;->l(Ljava/lang/Object;Llbv;)Lqa9;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported annotation argument: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ld3i;

    invoke-direct {p1, p0}, Ld3i;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public N(Ljv7;)V
    .locals 1

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lxzp;

    invoke-direct {v0, p1}, Lxzp;-><init>(Ljv7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpka0;->d:Ljava/lang/Object;

    const-string p2, "ExoPlayerCacheIndex"

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpka0;->e:Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v0}, Lpka0;->r(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsn5;

    invoke-virtual {p0, v0, v1}, Lpka0;->m(Landroid/database/sqlite/SQLiteDatabase;Lsn5;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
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

.method public c(ILwz00;)V
    .locals 4

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lplz;

    new-instance v1, Lwn9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v2, Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lao9;

    invoke-virtual {p0, p1, p2}, Lao9;->e(ILwz00;)V

    return-void
.end method

.method public d(Lwn9;)V
    .locals 2

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lplz;

    iget-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lao9;

    invoke-virtual {p0, p1}, Lao9;->d(Lwn9;)V

    return-void
.end method

.method public delete()V
    .locals 8

    const-string v0, "ExoPlayerVersions"

    const-string v1, "DROP TABLE IF EXISTS "

    const-string v2, "ExoPlayerCacheIndex"

    iget-object v3, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v3, La980;

    iget-object p0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v4, Lb9e0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    const-string v4, "sqlite_master"

    const-string v5, "tbl_name = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_5
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Lsn5;)V
    .locals 1

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget v0, p1, Lsn5;->a:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object p0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lb9e0;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 5

    iget-object p1, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, La980;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsn5;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id = ?"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v2}, Lpka0;->m(Landroid/database/sqlite/SQLiteDatabase;Lsn5;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_2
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

.method public h()V
    .locals 4

    iget-object v0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Lik60;

    iget-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Lvcw;

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v2, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v2, Libv;

    invoke-static {v1, v2}, Lmgb;->t(Lvcw;Libv;)Lwzd0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p0}, Ldb5;->w(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Lx0e0;->getType()Ludq;

    move-result-object v2

    new-instance v3, Lo7d0;

    invoke-direct {v3, p0, v2}, Lo7d0;-><init>(Ljava/util/List;Ludq;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Lsgs;

    iget-object v3, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Lev7;

    invoke-virtual {v2, v3}, Lsgs;->L(Lev7;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvcw;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lys1;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys1;

    iget-object v1, v1, Lqa9;->a:Ljava/lang/Object;

    check-cast v1, Los1;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public i()Lj530;
    .locals 0

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Lj530;

    return-object p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lpka0;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {p0}, Lpka0;->o()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->W4:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju3;

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->U0:Lju3;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v0, Lk01;

    invoke-virtual {v0}, Lk01;->k()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    iput-object v1, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lk01;->l:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v0, Lh6g0;

    iget-object v1, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Laib;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Luu0;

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

    iget-object v0, v0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Lnib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lsn5;Z)V
    .locals 0

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    iget p1, p1, Lsn5;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, La980;

    iget-object v1, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, La76;->n(Z)V

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v4, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lb9e0;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1}, Lpka0;->r(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpka0;->f:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v4}, Lus;->w(Ljava/io/DataInputStream;)Lbxd;

    move-result-object v4

    new-instance v5, Lsn5;

    invoke-direct {v5, v0, v1, v4}, Lsn5;-><init>(ILjava/lang/String;Lbxd;)V

    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_3
    if-eqz p0, :cond_3

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public l()Lm0;
    .locals 3

    new-instance v0, Lm0;

    iget-object v1, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v1, Lak0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->w8()Lcjw;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p0, v1}, Lm0;-><init>(Lcjw;Lkpq;Lv6a;)V

    return-object v0
.end method

.method public m(Landroid/database/sqlite/SQLiteDatabase;Lsn5;)V
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p2, Lsn5;->e:Lbxd;

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, v2}, Lus;->C(Lbxd;Ljava/io/DataOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget v2, p2, Lsn5;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "key"

    iget-object p2, p2, Lsn5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "metadata"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public n()Lr33;
    .locals 7

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lr33;

    iget-object v3, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v1, v3, v4, v5, p0}, Lr33;-><init>(IIII)V

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    const-string v0, " audioSource"

    :cond_0
    if-gtz v4, :cond_1

    const-string v3, " sampleRate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-gtz v5, :cond_2

    const-string v3, " channelCount"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-ne p0, v6, :cond_3

    const-string p0, " audioFormat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v1

    :cond_4
    const-string p0, "Required settings missing or non-positive:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public o()Lpsg;
    .locals 4

    const/16 v0, 0x38

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lpnb;

    iget-object v2, v1, Lpnb;->q3:Lonb;

    const-string v3, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lpnb;->r3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lpnb;->s3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.streamer.NsfwStreamerDescriptionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->t3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.end.LiveBroadcastRecorderStopLPDialog"

    iget-object v3, v1, Lpnb;->u3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lpnb;->v3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lpnb;->w3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lpnb;->x3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lpnb;->y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.UnfollowDialog"

    iget-object v3, v1, Lpnb;->z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.premium.start.StartPrivateLiveFragment"

    iget-object v3, v1, Lpnb;->A3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lpnb;->B3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveExtendedChatFragment"

    iget-object v3, v1, Lpnb;->C3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.LiveInappropriatePhotoFragment"

    iget-object v3, v1, Lpnb;->D3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.TerminatedBroadcastFragment"

    iget-object v3, v1, Lpnb;->E3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.StreamInactivityAlertBottomSheetFragment"

    iget-object v3, v1, Lpnb;->F3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.reconnect.ReconnectDialogFragment"

    iget-object v3, v1, Lpnb;->G3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lpnb;->H3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v3, v1, Lpnb;->I3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lpnb;->J3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.presentation.notifier.pip.MultiStreamBroadcasterPremiumInviteFragment"

    iget-object v3, v1, Lpnb;->K3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.ChooseBottomSheetFragment"

    iget-object v3, v1, Lpnb;->L3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lpnb;->M3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lpnb;->N3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.leave_dialog.LeaveBattleDialog"

    iget-object v3, v1, Lpnb;->O3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.choose.admins.ChooseAdminsFragment"

    iget-object v3, v1, Lpnb;->P3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lpnb;->Q3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->R3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.masks.view.MasksSettingsFragment"

    iget-object v3, v1, Lpnb;->S3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupCategoriesFragment"

    iget-object v3, v1, Lpnb;->T3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupSettingsFragment"

    iget-object v3, v1, Lpnb;->U3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.beauty.BeautySettingsFragment"

    iget-object v3, v1, Lpnb;->V3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.ailighting.AiLightingSettingsFragment"

    iget-object v3, v1, Lpnb;->W3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.background.view.BackgroundSettingsFragment"

    iget-object v3, v1, Lpnb;->X3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.reset_settings.ResetSettingsConfirmationFragment"

    iget-object v3, v1, Lpnb;->Y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.StreamSettingsDialog"

    iget-object v3, v1, Lpnb;->Z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.SettingsHolderFragment"

    iget-object v3, v1, Lpnb;->a4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.BroadcastSettingsListFragment"

    iget-object v3, v1, Lpnb;->b4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.RecommendationSystemDialog"

    iget-object v3, v1, Lpnb;->c4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lpnb;->d4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lpnb;->e4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.presentation.oneonone.view.SelectViewerForOneOnOneFragment"

    iget-object v3, v1, Lpnb;->f4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionBroadcasterTangoCardBottomSheet"

    iget-object v3, v1, Lpnb;->g4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lpnb;->h4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.grouped_settings.GroupedSettingsBottomSheetFragment"

    iget-object v3, v1, Lpnb;->i4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->j4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->k4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lpnb;->l4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.custom.notification.main.EditCustomNotificationFragment"

    iget-object v3, v1, Lpnb;->m4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.ErrorDialog"

    iget-object v3, v1, Lpnb;->n4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.face_not_recognized.FaceNotRecognizedBottomSheetFragment"

    iget-object v3, v1, Lpnb;->o4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lpnb;->p4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    iget-object v3, v1, Lpnb;->q4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v1, v1, Lpnb;->r4:Lonb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.multistream.invitation.presentation.country.filter.MultiStreamInvitationCountryFilterFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public o0(Lev7;Lvcw;)V
    .locals 1

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lyzh;

    invoke-direct {v0, p1, p2}, Lyzh;-><init>(Lev7;Lvcw;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 8

    iget-object v0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Lkpq;

    iget-object v2, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Lab5;

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Ln9g;

    :try_start_0
    invoke-virtual {p0, p1}, Ln9g;->open(Ljava/lang/String;)Laa50;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    instance-of v4, v3, Ljava/lang/IllegalStateException;

    const-string v5, "Recreate SQLite database = "

    if-nez v4, :cond_7

    instance-of v4, v3, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v4, :cond_7

    instance-of v4, v3, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    instance-of v4, v3, Landroid/database/SQLException;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Landroid/database/SQLException;

    invoke-static {v4}, La0q;->I(Landroid/database/SQLException;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xb

    if-eq v6, v7, :cond_4

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xe

    if-eq v6, v7, :cond_4

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x1a

    if-ne v4, v6, :cond_3

    goto :goto_2

    :cond_3
    throw v3

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln9g;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    goto :goto_4

    :cond_5
    throw v3

    :cond_6
    throw v3

    :cond_7
    :goto_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln9g;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_8
    throw v3
.end method

.method public p(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lz9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz9;

    iget v1, v0, Lz9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9;

    invoke-direct {v0, p0, p1}, Lz9;-><init>(Lpka0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz9;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lz9;->v:I

    iget v6, v0, Lz9;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p1, Ldd2;

    const-string v2, "academy.pdf.guide.language.map.v2"

    const-string v6, ""

    const/4 v7, 0x0

    iput v7, v0, Lz9;->u:I

    iput v7, v0, Lz9;->v:I

    iput v5, v0, Lz9;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v6, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    move v6, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_5
    iget-object v7, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v7, Lv6a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v8, Lt;

    invoke-direct {v8, p0, p1, v3, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v6, v0, Lz9;->u:I

    iput v2, v0, Lz9;->v:I

    iput v4, v0, Lz9;->y:I

    invoke-static {v7, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public q(Lx5g0;)Lnka0;
    .locals 5

    iget-object v0, p1, Lx5g0;->a:Ljava/lang/String;

    iget p1, p1, Lx5g0;->b:I

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x2

    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-static {v1, v2}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lt550;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v0}, Lt550;->L(ILjava/lang/String;)V

    :goto_0
    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Lt550;->d(IJ)V

    invoke-virtual {p0}, Lx150;->b()V

    invoke-static {p0, v2}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lr7b;->M(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v0, "generation"

    invoke-static {p0, v0}, Lr7b;->M(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v1, "system_id"

    invoke-static {p0, v1}, Lr7b;->M(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    new-instance v1, Lnka0;

    invoke-direct {v1, v4, p1, v0}, Lnka0;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lt550;->release()V

    return-object v4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lt550;->release()V

    throw p1
.end method

.method public r(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lb9e0;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    iget-object v0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public s(Lnka0;)V
    .locals 1

    iget-object v0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lx150;->b()V

    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    iget-object p0, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast p0, Lm9g;

    invoke-virtual {p0, p1}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lx150;->q()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lx150;->q()V

    throw p0
.end method

.method public u(Lev7;)Llcq;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lpka0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsgs;

    iget-object v0, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Llbv;

    iget-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Lx6l;

    invoke-static {v0, p1, v2}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v2

    new-instance v0, Lik60;

    sget-object v5, Ln080;->J0:Lucx;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lik60;-><init>(Lsgs;Libv;Lev7;Ljava/util/List;Ln080;)V

    new-instance p1, Lh6g0;

    invoke-direct {p1, v0, p0, v4}, Lh6g0;-><init>(Lik60;Lpka0;Ljava/util/ArrayList;)V

    return-object p1
.end method
