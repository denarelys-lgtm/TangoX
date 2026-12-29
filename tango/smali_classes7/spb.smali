.class public final Lspb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lerg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 211
    iput p1, p0, Lspb;->a:I

    iput-object p2, p0, Lspb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lspb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lspb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lspb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La760;Lqe50;)V
    .locals 1

    const/16 p2, 0x8

    iput p2, p0, Lspb;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 177
    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 178
    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 179
    new-instance p1, Lasb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladg;)V
    .locals 5

    const/16 v0, 0x18

    iput v0, p0, Lspb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    iget-object v0, p1, Ladg;->e:Lbz10;

    iget-object v0, v0, Lbz10;->t:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmz10;

    iget-object v4, p1, Ladg;->l:Lp43;

    iget-object v4, v4, Lp43;->e:Ljava/lang/Object;

    check-cast v4, Lwcw;

    iget v3, v3, Lmz10;->d:I

    invoke-static {v4, v3}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lspb;->b:Ljava/lang/Object;

    iget-object p1, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p1, Ladg;

    iget-object v0, p1, Ladg;->l:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v1, Lg3;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    iget-object p1, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p1, Ladg;

    iget-object p1, p1, Ladg;->l:Lp43;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance v0, Li8;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfos;

    invoke-direct {v1, p1, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lspb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lspb;->a:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ledx;Llef0;)V
    .locals 1

    const/16 p1, 0x13

    iput p1, p0, Lspb;->a:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p2, p0, Lspb;->b:Ljava/lang/Object;

    .line 187
    new-instance p1, Lmwb;

    const/4 p2, 0x0

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 188
    new-instance p1, Lmwb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 189
    new-instance p1, Lmwb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley20;Lme/tango/rateus/ui/RateUsDialog;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lspb;->a:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 192
    new-instance p1, Larb;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 193
    invoke-static {p2}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object p1

    .line 194
    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 195
    new-instance p1, Larb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    .line 196
    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lspb;->a:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    new-instance v0, Lvrb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvrb;-><init>(I)V

    iput-object v0, p0, Lspb;->d:Ljava/lang/Object;

    .line 204
    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 205
    new-instance p1, Lt2s;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lt2s;-><init>(I)V

    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lspb;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 143
    new-instance p1, Lwqs;

    const-string p2, "DefaultResellerApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 144
    new-instance p1, Ltkd;

    const/16 p2, 0x1a

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkqb;Lj7a;Luei;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lspb;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 133
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    .line 134
    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:Configuration"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Lkrb;)V
    .locals 7

    const/16 v0, 0xe

    iput v0, p0, Lspb;->a:I

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 234
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 235
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    .line 236
    new-instance v1, Lho2;

    const/4 v2, 0x5

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llpb;)V
    .locals 13

    const/16 v0, 0xa

    iput v0, p0, Lspb;->a:I

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 249
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 250
    new-instance v1, Lgpb;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lgpb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;II)V

    iput-object v1, v4, Lspb;->d:Ljava/lang/Object;

    .line 251
    new-instance v7, Lgpb;

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lgpb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;II)V

    iput-object v7, v4, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lspb;->a:I

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 239
    iput-object p2, p0, Lspb;->b:Ljava/lang/Object;

    .line 240
    new-instance p2, Ldib;

    const/4 v0, 0x0

    const/16 v1, 0x13

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lspb;->d:Ljava/lang/Object;

    .line 241
    new-instance p2, Ldib;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lmqb;Lzsb;)V
    .locals 7

    const/16 v0, 0xc

    iput v0, p0, Lspb;->a:I

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 244
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 245
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    .line 246
    new-instance v1, Lho2;

    const/4 v2, 0x3

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llvb;Lxj1;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V
    .locals 0

    .line 129
    iput p5, p0, Lspb;->a:I

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lspb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lspb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lspb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn30;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lspb;->a:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 156
    new-instance p1, Larb;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 157
    new-instance p1, Larb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 158
    new-instance p1, Larb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln1c0;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lspb;->a:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 171
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 172
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 173
    new-instance p1, Lmwb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    .line 174
    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnay;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lspb;->a:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 161
    new-instance p1, Lgqb;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p1, p0, v1, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 162
    new-instance p1, Lgqb;

    invoke-direct {p1, p0, v0, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 163
    new-instance p1, Lgqb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v2}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqcx;Lqo10;Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;)V
    .locals 1

    const/4 p1, 0x2

    iput p1, p0, Lspb;->a:I

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p2, p0, Lspb;->b:Ljava/lang/Object;

    .line 199
    new-instance p2, Larb;

    const/4 p3, 0x0

    const/16 v0, 0xb

    invoke-direct {p2, p0, p3, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 200
    new-instance p2, Larb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lspb;->d:Ljava/lang/Object;

    .line 201
    new-instance p2, Larb;

    invoke-direct {p2, p0, p1, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu1;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lspb;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 208
    iput-object p3, p0, Lspb;->b:Ljava/lang/Object;

    .line 209
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 210
    new-instance p2, Llub;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p1, p0}, Llub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6a;Lk2o;Lcjw;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lspb;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p2, p0, Lspb;->b:Ljava/lang/Object;

    .line 147
    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 148
    new-instance p1, Lwqs;

    const-string p2, "FreeCoinsOnboardingApiImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 149
    new-instance p1, Lc0;

    const/16 p2, 0x16

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwh80;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lspb;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 166
    new-instance p1, Lssb;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 167
    new-instance p1, Lssb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 168
    new-instance p1, Lssb;

    invoke-direct {p1, p0, v1, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lspb;->a:I

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 229
    new-instance v0, Ldib;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lspb;->c:Ljava/lang/Object;

    .line 230
    new-instance v0, Ldib;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lspb;->d:Ljava/lang/Object;

    .line 231
    new-instance v0, Ldib;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;Lik60;Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lspb;->a:I

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 224
    iput-object p2, p0, Lspb;->d:Ljava/lang/Object;

    .line 225
    iput-object p3, p0, Lspb;->b:Ljava/lang/Object;

    .line 226
    new-instance p3, Lfo2;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;Lik60;Lspb;)V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lspb;->a:I

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 219
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 220
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    .line 221
    new-instance v1, Lho2;

    const/4 v2, 0x1

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyci;Lgqf;Luge;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lspb;->a:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lspb;->c:Ljava/lang/Object;

    .line 138
    iput-object p3, p0, Lspb;->d:Ljava/lang/Object;

    .line 139
    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:ForceEventsUploader"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lywt;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lspb;->a:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 182
    new-instance p1, Lkpb;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 183
    new-instance p1, Lkpb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    .line 184
    new-instance p1, Lkpb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzdc;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lspb;->a:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lspb;->e:Ljava/lang/Object;

    .line 214
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lspb;->b:Ljava/lang/Object;

    .line 215
    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lspb;->c:Ljava/lang/Object;

    .line 216
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lspb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf7q;)Ljava/io/File;
    .locals 5

    const-string v0, ".0"

    iget-object v1, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v1, Lt2s;

    invoke-virtual {v1, p1}, Lt2s;->r(Lf7q;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "DiskLruCacheWrapper"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Get: Obtained: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for for Key: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lspb;->g()Ltrg;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltrg;->j(Ljava/lang/String;)Lvhg;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/io/File;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p1, p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Ltrg;

    iget-object v1, v1, Ltrg;->a:Ljava/io/File;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Unable to get from disk cache"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lf7q;Ltwb;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v2, Lt2s;

    invoke-virtual {v2, p1}, Lt2s;->r(Lf7q;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lspb;->d:Ljava/lang/Object;

    check-cast v3, Lvrb;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lvrb;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkrg;

    if-nez v4, :cond_1

    iget-object v4, v3, Lvrb;->c:Ljava/lang/Object;

    check-cast v4, Laxb;

    iget-object v5, v4, Laxb;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Laxb;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkrg;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    :try_start_2
    new-instance v4, Lkrg;

    invoke-direct {v4}, Lkrg;-><init>()V

    :cond_0
    iget-object v5, v3, Lvrb;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget v5, v4, Lkrg;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lkrg;->b:I

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v4, Lkrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lspb;->g()Ltrg;

    move-result-object p1

    invoke-virtual {p1, v2}, Ltrg;->j(Ljava/lang/String;)Lvhg;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_4

    :catch_0
    :cond_3
    :goto_2
    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Lvrb;

    invoke-virtual {p0, v2}, Lvrb;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_7
    invoke-virtual {p1, v2}, Ltrg;->g(Ljava/lang/String;)Lyl2;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p1, :cond_7

    :try_start_8
    invoke-virtual {p1}, Lyl2;->h()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Ltwb;->b:Ljava/lang/Object;

    check-cast v1, Lrsh;

    iget-object v3, p2, Ltwb;->c:Ljava/lang/Object;

    iget-object p2, p2, Ltwb;->d:Ljava/lang/Object;

    check-cast p2, Lojy;

    invoke-interface {v1, v3, v0, p2}, Lrsh;->y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lyl2;->e:Ljava/lang/Object;

    check-cast p2, Ltrg;

    invoke-virtual {p2, p1, v6}, Ltrg;->b(Lyl2;Z)V

    iput-boolean v6, p1, Lyl2;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lyl2;->b:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez p2, :cond_3

    :try_start_a
    invoke-virtual {p1}, Lyl2;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_b
    iget-boolean v0, p1, Lyl2;->b:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v0, :cond_6

    :try_start_c
    invoke-virtual {p1}, Lyl2;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    :cond_6
    :try_start_d
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_2

    :goto_4
    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Lvrb;

    invoke-virtual {p0, v2}, Lvrb;->g(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0
.end method

.method public c(Lrm8;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, 0xed834be    # 5.32989E-30f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x0

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    new-instance v2, Lk0j;

    const/4 v1, 0x5

    invoke-direct {v2, p0, v5, v1}, Lk0j;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    invoke-static {v5, p0, v2, p2, v1}, Lxxy;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6j;

    if-nez v1, :cond_4

    const v1, 0x7a26701c

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-static {v5, p0, p2, v0}, Lmhb;->m(Lqav;Lspb;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x7a272b90    # 2.1699928E35f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Lj4j;

    invoke-direct {v2, p0, v1}, Lj4j;-><init>(Lspb;Ln6j;)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lj4j;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, p2, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lm1c;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lb4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb4l;

    iget v1, v0, Lb4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4l;

    invoke-direct {v0, p0, p1}, Lb4l;-><init>(Lspb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb4l;->w:I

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

    iget-object p1, p0, Lspb;->c:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lc4l;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v3, v5}, Lc4l;-><init>(Lspb;Lmy9;I)V

    iput v4, v0, Lb4l;->w:I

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

.method public e()Lpsg;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lspb;->a:I

    const-string v2, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    const-string v3, "si4"

    const-string v4, "hq70"

    const-string v5, "me.tango.utils.device.utils.DeviceHelperHolder"

    const-string v6, "vjz"

    const-string v7, "wg40"

    const-string v8, "me.tango.registration.data.RegistrationServiceHolder"

    const-string v9, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    const-string v10, "me.tango.search.presentation.router.SearchRouterHolder"

    const-string v11, "yqd0"

    const-string v12, "e8j"

    const-string v13, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    const-string v14, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    const-string v15, "jd10"

    move/from16 v16, v1

    const-string v1, "mq10"

    move-object/from16 v17, v2

    const-string v2, "vwq"

    move-object/from16 v18, v3

    const-string v3, "pg80"

    move-object/from16 v19, v4

    const-string v4, "gy80"

    move-object/from16 v20, v5

    const-string v5, "mqi"

    move-object/from16 v21, v6

    sget-object v6, Le140;->g:Le140;

    move-object/from16 v22, v6

    iget-object v6, v0, Lspb;->c:Ljava/lang/Object;

    move-object/from16 v23, v6

    iget-object v6, v0, Lspb;->b:Ljava/lang/Object;

    sparse-switch v16, :sswitch_data_0

    const/16 v16, 0x67

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v6

    move-object/from16 v0, v24

    check-cast v0, Llvb;

    move-object/from16 v16, v7

    iget-object v7, v0, Llvb;->h0:Ltub;

    invoke-virtual {v6, v5, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v5, v0, Llvb;->i0:Ltub;

    invoke-virtual {v6, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v4, v0, Llvb;->j0:Ltub;

    invoke-virtual {v6, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v0, Llvb;->k0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v0, Llvb;->l0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->m0:Ltub;

    invoke-virtual {v6, v15, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->n0:Ltub;

    invoke-virtual {v6, v14, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->o0:Ltub;

    invoke-virtual {v6, v13, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->p0:Ltub;

    invoke-virtual {v6, v12, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->q0:Ltub;

    invoke-virtual {v6, v11, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->r0:Ltub;

    invoke-virtual {v6, v10, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->s0:Ltub;

    invoke-virtual {v6, v9, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->t0:Ltub;

    invoke-virtual {v6, v8, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->u0:Ltub;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->v0:Ltub;

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->w0:Ltub;

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->x0:Ltub;

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->y0:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->z0:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->a:Ljwb;

    iget-object v2, v1, Ljwb;->b:Ltub;

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v3, v1, Ljwb;->c:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.browser.BrowserActivity"

    iget-object v3, v1, Ljwb;->d:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "xr10"

    iget-object v3, v0, Llvb;->A0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "fov"

    iget-object v3, v0, Llvb;->B0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v3, v1, Ljwb;->e:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v3, v1, Ljwb;->f:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v3, v1, Ljwb;->g:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v3, v1, Ljwb;->h:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followers.presentation.FollowersActivity"

    iget-object v3, v1, Ljwb;->i:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v3, v1, Ljwb;->j:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v3, v1, Ljwb;->k:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v3, v1, Ljwb;->l:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v3, v1, Ljwb;->m:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v3, v1, Ljwb;->n:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v3, v1, Ljwb;->o:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v3, v1, Ljwb;->p:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v3, v1, Ljwb;->q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v3, v1, Ljwb;->r:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v3, v1, Ljwb;->s:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v3, v1, Ljwb;->t:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v3, v1, Ljwb;->u:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v3, v1, Ljwb;->v:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v3, v1, Ljwb;->w:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v3, v1, Ljwb;->x:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v3, v1, Ljwb;->y:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v3, v1, Ljwb;->z:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v3, v1, Ljwb;->A:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v3, v1, Ljwb;->B:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v3, v1, Ljwb;->C:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v3, v1, Ljwb;->D:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v3, v1, Ljwb;->E:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v3, v1, Ljwb;->F:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v3, v1, Ljwb;->G:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v3, v1, Ljwb;->H:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v3, v1, Ljwb;->I:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v3, v1, Ljwb;->J:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v3, v1, Ljwb;->K:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v3, v1, Ljwb;->L:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v3, v1, Ljwb;->M:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v3, v1, Ljwb;->N:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v3, v1, Ljwb;->O:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v3, v0, Llvb;->C0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v3, v1, Ljwb;->P:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v3, v0, Llvb;->D0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v3, v0, Llvb;->E0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v3, v0, Llvb;->F0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v3, v0, Llvb;->G0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ig90"

    iget-object v3, v0, Llvb;->H0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "lz6"

    iget-object v3, v0, Llvb;->I0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "tn9"

    iget-object v3, v0, Llvb;->J0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v3, v0, Llvb;->K0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v3, v0, Llvb;->L0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v3, v0, Llvb;->M0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v3, v1, Ljwb;->Q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v3, v1, Ljwb;->R:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v1, v1, Ljwb;->S:Ltub;

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v2, v0, Llvb;->N0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "jet"

    iget-object v2, v0, Llvb;->O0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v2, v0, Llvb;->P0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v2, v0, Llvb;->Q0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ak70"

    iget-object v2, v0, Llvb;->R0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "od20"

    iget-object v2, v0, Llvb;->S0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v2, v0, Llvb;->T0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v2, v0, Llvb;->U0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v2, v0, Llvb;->V0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v2, v0, Llvb;->W0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v0, v0, Llvb;->X0:Ltub;

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, v23

    check-cast v0, Llmb;

    iget-object v1, v0, Llmb;->h:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llmb;->i:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llmb;->j:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llmb;->k:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llmb;->l:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llmb;->m:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v1, "me.tango.feature.stream.chat.presentation.fragment.StreamInChatContainerFragment"

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Lkrb;

    iget-object v2, v1, Lkrb;->e:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.chat.video.PreviewVideoPttFragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->f:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsListFragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->g:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.emoji.impl.EmojiSelectionFragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->h:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.ai_summary.impl_v2.presentation.AiSummaryBottomSheetV2Fragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->i:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.ai_summary.impl_v3.presentation.AiSummaryBottomSheetV3Fragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->j:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->k:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.media_gift.presentation.gift.selection.GifSelectionBottomSheetFragment"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->l:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lkrb;->m:Ls120;

    check-cast v1, Lgpb;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    const-string v1, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsFragment"

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v6}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v6, v22

    invoke-direct {v1, v6, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :sswitch_0
    move-object/from16 v24, v6

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    const/16 v16, 0x5a

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v0

    move-object/from16 v6, v24

    check-cast v6, Llvb;

    move-object/from16 v16, v7

    iget-object v7, v6, Llvb;->h0:Ltub;

    invoke-virtual {v0, v5, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v5, v6, Llvb;->i0:Ltub;

    invoke-virtual {v0, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v4, v6, Llvb;->j0:Ltub;

    invoke-virtual {v0, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v6, Llvb;->k0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v6, Llvb;->l0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->m0:Ltub;

    invoke-virtual {v0, v15, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->n0:Ltub;

    invoke-virtual {v0, v14, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->o0:Ltub;

    invoke-virtual {v0, v13, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->p0:Ltub;

    invoke-virtual {v0, v12, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->q0:Ltub;

    invoke-virtual {v0, v11, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->r0:Ltub;

    invoke-virtual {v0, v10, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->s0:Ltub;

    invoke-virtual {v0, v9, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->t0:Ltub;

    invoke-virtual {v0, v8, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->u0:Ltub;

    move-object/from16 v7, v16

    invoke-virtual {v0, v7, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->v0:Ltub;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->w0:Ltub;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->x0:Ltub;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->y0:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->z0:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Llvb;->a:Ljwb;

    iget-object v2, v1, Ljwb;->b:Ltub;

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v3, v1, Ljwb;->c:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.browser.BrowserActivity"

    iget-object v3, v1, Ljwb;->d:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "xr10"

    iget-object v3, v6, Llvb;->A0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "fov"

    iget-object v3, v6, Llvb;->B0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v3, v1, Ljwb;->e:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v3, v1, Ljwb;->f:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v3, v1, Ljwb;->g:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v3, v1, Ljwb;->h:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followers.presentation.FollowersActivity"

    iget-object v3, v1, Ljwb;->i:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v3, v1, Ljwb;->j:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v3, v1, Ljwb;->k:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v3, v1, Ljwb;->l:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v3, v1, Ljwb;->m:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v3, v1, Ljwb;->n:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v3, v1, Ljwb;->o:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v3, v1, Ljwb;->p:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v3, v1, Ljwb;->q:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v3, v1, Ljwb;->r:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v3, v1, Ljwb;->s:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v3, v1, Ljwb;->t:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v3, v1, Ljwb;->u:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v3, v1, Ljwb;->v:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v3, v1, Ljwb;->w:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v3, v1, Ljwb;->x:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v3, v1, Ljwb;->y:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v3, v1, Ljwb;->z:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v3, v1, Ljwb;->A:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v3, v1, Ljwb;->B:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v3, v1, Ljwb;->C:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v3, v1, Ljwb;->D:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v3, v1, Ljwb;->E:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v3, v1, Ljwb;->F:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v3, v1, Ljwb;->G:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v3, v1, Ljwb;->H:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v3, v1, Ljwb;->I:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v3, v1, Ljwb;->J:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v3, v1, Ljwb;->K:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v3, v1, Ljwb;->L:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v3, v1, Ljwb;->M:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v3, v1, Ljwb;->N:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v3, v1, Ljwb;->O:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v3, v6, Llvb;->C0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v3, v1, Ljwb;->P:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v3, v6, Llvb;->D0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v3, v6, Llvb;->E0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v3, v6, Llvb;->F0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v3, v6, Llvb;->G0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ig90"

    iget-object v3, v6, Llvb;->H0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "lz6"

    iget-object v3, v6, Llvb;->I0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "tn9"

    iget-object v3, v6, Llvb;->J0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v3, v6, Llvb;->K0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v3, v6, Llvb;->L0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v3, v6, Llvb;->M0:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v3, v1, Ljwb;->Q:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v3, v1, Ljwb;->R:Ltub;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v1, v1, Ljwb;->S:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v2, v6, Llvb;->N0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "jet"

    iget-object v2, v6, Llvb;->O0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v2, v6, Llvb;->P0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v2, v6, Llvb;->Q0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ak70"

    iget-object v2, v6, Llvb;->R0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "od20"

    iget-object v2, v6, Llvb;->S0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v2, v6, Llvb;->T0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v2, v6, Llvb;->U0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v2, v6, Llvb;->V0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v2, v6, Llvb;->W0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v2, v6, Llvb;->X0:Ltub;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v6, v23

    check-cast v6, Lmqb;

    iget-object v1, v6, Lmqb;->c:Ljava/lang/Object;

    check-cast v1, Lnib;

    const-string v2, "me.tango.diamond_exchange.presentation.view.host.DiamondExchangeHostFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v6, p0

    iget-object v1, v6, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Lzsb;

    iget-object v1, v1, Lzsb;->d:Ljava/lang/Object;

    check-cast v1, Lfo2;

    const-string v2, "me.tango.diamond_exchange.presentation.view.diamond_exchange.DiamondExchangeFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v6, Lspb;->e:Ljava/lang/Object;

    check-cast v1, Lho2;

    const-string v2, "me.tango.diamond_exchange.presentation.view.confirm_exchange.ConfirmExchangeBottomSheetFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v2, v22

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :sswitch_1
    move-object/from16 v24, v6

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    move-object/from16 v25, v22

    const/16 v16, 0x5c

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v6

    move-object/from16 v0, v24

    check-cast v0, Llvb;

    move-object/from16 v16, v7

    iget-object v7, v0, Llvb;->h0:Ltub;

    invoke-virtual {v6, v5, v7}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v5, v0, Llvb;->i0:Ltub;

    invoke-virtual {v6, v4, v5}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v4, v0, Llvb;->j0:Ltub;

    invoke-virtual {v6, v3, v4}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v0, Llvb;->k0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v0, Llvb;->l0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->m0:Ltub;

    invoke-virtual {v6, v15, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->n0:Ltub;

    invoke-virtual {v6, v14, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->o0:Ltub;

    invoke-virtual {v6, v13, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->p0:Ltub;

    invoke-virtual {v6, v12, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->q0:Ltub;

    invoke-virtual {v6, v11, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->r0:Ltub;

    invoke-virtual {v6, v10, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->s0:Ltub;

    invoke-virtual {v6, v9, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->t0:Ltub;

    invoke-virtual {v6, v8, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->u0:Ltub;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->v0:Ltub;

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->w0:Ltub;

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->x0:Ltub;

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->y0:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->z0:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llvb;->a:Ljwb;

    iget-object v2, v1, Ljwb;->b:Ltub;

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    invoke-virtual {v6, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    iget-object v3, v1, Ljwb;->c:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.browser.BrowserActivity"

    iget-object v3, v1, Ljwb;->d:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "xr10"

    iget-object v3, v0, Llvb;->A0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "fov"

    iget-object v3, v0, Llvb;->B0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v3, v1, Ljwb;->e:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v3, v1, Ljwb;->f:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v3, v1, Ljwb;->g:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v3, v1, Ljwb;->h:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followers.presentation.FollowersActivity"

    iget-object v3, v1, Ljwb;->i:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v3, v1, Ljwb;->j:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v3, v1, Ljwb;->k:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v3, v1, Ljwb;->l:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v3, v1, Ljwb;->m:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v3, v1, Ljwb;->n:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v3, v1, Ljwb;->o:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v3, v1, Ljwb;->p:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v3, v1, Ljwb;->q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v3, v1, Ljwb;->r:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v3, v1, Ljwb;->s:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v3, v1, Ljwb;->t:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v3, v1, Ljwb;->u:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v3, v1, Ljwb;->v:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v3, v1, Ljwb;->w:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v3, v1, Ljwb;->x:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v3, v1, Ljwb;->y:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v3, v1, Ljwb;->z:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v3, v1, Ljwb;->A:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v3, v1, Ljwb;->B:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v3, v1, Ljwb;->C:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v3, v1, Ljwb;->D:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v3, v1, Ljwb;->E:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v3, v1, Ljwb;->F:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v3, v1, Ljwb;->G:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v3, v1, Ljwb;->H:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v3, v1, Ljwb;->I:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v3, v1, Ljwb;->J:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v3, v1, Ljwb;->K:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v3, v1, Ljwb;->L:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v3, v1, Ljwb;->M:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v3, v1, Ljwb;->N:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v3, v1, Ljwb;->O:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v3, v0, Llvb;->C0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v3, v1, Ljwb;->P:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v3, v0, Llvb;->D0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v3, v0, Llvb;->E0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v3, v0, Llvb;->F0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v3, v0, Llvb;->G0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "ig90"

    iget-object v3, v0, Llvb;->H0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "lz6"

    iget-object v3, v0, Llvb;->I0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "tn9"

    iget-object v3, v0, Llvb;->J0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v3, v0, Llvb;->K0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v3, v0, Llvb;->L0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v3, v0, Llvb;->M0:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v3, v1, Ljwb;->Q:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v3, v1, Ljwb;->R:Ltub;

    invoke-virtual {v6, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v1, v1, Ljwb;->S:Ltub;

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v2, v0, Llvb;->N0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "jet"

    iget-object v2, v0, Llvb;->O0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v2, v0, Llvb;->P0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v2, v0, Llvb;->Q0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ak70"

    iget-object v2, v0, Llvb;->R0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "od20"

    iget-object v2, v0, Llvb;->S0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v2, v0, Llvb;->T0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v2, v0, Llvb;->U0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v2, v0, Llvb;->V0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v2, v0, Llvb;->W0:Ltub;

    invoke-virtual {v6, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v0, v0, Llvb;->X0:Ltub;

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, v23

    check-cast v0, Llpb;

    iget-object v1, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.referral.tiers.AgencyTiersFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.referral.referral.referralPageV5.ReferralPageFragmentV5"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v1, "me.tango.referral.referralinfov2.InfoV2Fragment"

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Lgpb;

    const-string v2, "me.tango.referral.tiers.AgencyTiersCriteriaFragment"

    invoke-virtual {v6, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lgpb;

    const-string v1, "me.tango.referral.tiers.AgencyTiersBenefitsFragment"

    invoke-virtual {v6, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v6}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v2, v25

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :sswitch_2
    move-object/from16 v24, v6

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0xe

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v6, v24

    check-cast v6, Lwrb;

    iget-object v3, v6, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v6, Lwrb;->d:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v6, Lwrb;->e:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v6, Lwrb;->f:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v6, Lwrb;->g:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v6, Lwrb;->h:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v6, Lwrb;->i:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v6, Lwrb;->j:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v6, Lwrb;->k:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v6, Lwrb;->l:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v6, Lwrb;->m:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v4, v6, Lwrb;->n:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    move-object/from16 v6, v23

    check-cast v6, Ldib;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :sswitch_3
    move-object/from16 v24, v6

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, Lont;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lont;-><init>(I)V

    move-object/from16 v6, v24

    check-cast v6, Lwrb;

    iget-object v3, v6, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v6, Lwrb;->d:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v6, Lwrb;->e:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v6, Lwrb;->f:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v6, Lwrb;->g:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v6, Lwrb;->h:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v6, Lwrb;->i:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v6, Lwrb;->j:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v6, Lwrb;->k:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v6, Lwrb;->l:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v6, Lwrb;->m:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v4, v6, Lwrb;->n:Larb;

    invoke-virtual {v2, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v23

    check-cast v6, Lik60;

    iget-object v3, v6, Lik60;->c:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lik60;->d:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lik60;->e:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lik60;->g:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.connect_card_benefit_ukr.ConnectCardBenefitUkrBottomSheetFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v3, Lspb;

    iget-object v3, v3, Lspb;->e:Ljava/lang/Object;

    check-cast v3, Lfo2;

    const-string v4, "me.tango.redeem.presentation.view.connect.common.ConnectProviderFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    const-string v3, "me.tango.redeem.presentation.view.connect_field_info.ConnectFieldInfoFragment"

    invoke-virtual {v2, v0, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lont;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lzdc;

    instance-of v1, p1, Lkdc;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkdc;

    iget v2, v1, Lkdc;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkdc;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkdc;

    invoke-direct {v1, p0, p1}, Lkdc;-><init>(Lspb;Loy9;)V

    :goto_0
    iget-object p1, v1, Lkdc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lkdc;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lzdc;->c()Lsxo;

    move-result-object p1

    new-instance v3, Lndc;

    invoke-direct {v3, v0, p0, v4}, Lndc;-><init>(Lzdc;Lspb;Lmy9;)V

    iput v5, v1, Lkdc;->w:I

    invoke-interface {p1, v3, v1}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ls5c;

    goto :goto_5

    :cond_6
    :goto_2
    iput v6, v1, Lkdc;->w:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p1, Ls5c;

    :goto_5
    iget-object p0, v0, Lzdc;->h:Ldsb;

    invoke-virtual {p0, p1}, Ldsb;->B(Loe80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public declared-synchronized g()Ltrg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Ltrg;

    if-nez v0, :cond_0

    iget-object v0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Ltrg;->h(Ljava/io/File;)Ltrg;

    move-result-object v0

    iput-object v0, p0, Lspb;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 2

    iget-object v0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast v0, Lpzh;

    iget-object v1, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v1, La2i;

    iget-object p0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast p0, Ll0q;

    invoke-interface {p0, p1}, Lz0q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, La2i;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzzo;

    invoke-interface {p0}, Lzzo;->getNumber()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0
.end method

.method public i(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld4l;

    iget v1, v0, Ld4l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4l;

    invoke-direct {v0, p0, p1}, Ld4l;-><init>(Lspb;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld4l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld4l;->w:I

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

    iget-object p1, p0, Lspb;->c:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lc4l;

    invoke-direct {v2, p0, v3, v4}, Lc4l;-><init>(Lspb;Lmy9;I)V

    iput v4, v0, Ld4l;->w:I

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

.method public inject(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lspb;->a:I

    iget-object v1, p0, Lspb;->c:Ljava/lang/Object;

    iget-object v2, p0, Lspb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    iget-object v0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast v0, Lu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v0, Lu1;->c:Ljava/lang/Object;

    check-cast v2, Lssb;

    const-string v3, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lpsg;

    invoke-direct {v3, v1, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lu1;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iput-object v1, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->q0:Lbn9;

    iget-object v0, v0, Lu1;->m:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p0, Llub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->r0:Lkpq;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Liib;

    invoke-virtual {v0}, Liib;->b()Lpsg;

    move-result-object v3

    iput-object v3, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v3, p0, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iput-object v3, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    check-cast v2, Ludx;

    check-cast v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v2, v1}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v2

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    iget-object v2, p0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->C5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolf;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    invoke-virtual {v0}, Liib;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, v0, Liib;->d:Ljava/lang/Object;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->e2()Ljmg0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    iget-object v2, p0, Llvb;->i9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    iget-object v2, p0, Llvb;->Ci:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwd;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v0, v0, Liib;->p:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy60;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {v1}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Llmb;

    invoke-virtual {v0}, Llmb;->c()Lpsg;

    move-result-object v3

    iput-object v3, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v3, p0, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iput-object v3, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    check-cast v2, Ludx;

    check-cast v1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v2, v1}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v2

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    iget-object v2, p0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->C5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolf;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    iget-object v2, v0, Llmb;->e:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    iget-object v3, v0, Llmb;->g:Ljava/lang/Object;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->e2()Ljmg0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    iget-object v2, p0, Llvb;->i9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    iget-object v2, p0, Llvb;->Ci:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwd;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v0, v0, Llmb;->r:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy60;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {v1}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    const/16 v0, 0x58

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

    iget-object v1, v1, Llvb;->X0:Ltub;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v2, Llvb;

    iget-object p0, v2, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Gc:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->r0:Lkpq;

    iget-object p0, v2, Llvb;->k9:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->P0:Lkpq;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    iget-object v0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Lkrb;

    invoke-virtual {v0}, Lkrb;->a()Lpsg;

    move-result-object v3

    iput-object v3, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v2, Lk3g;

    check-cast v1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v3, p0, Llvb;->Y0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    invoke-static {v2, v1, v3}, Lh02;->e(Lk3g;Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;Landroid/app/Application;)Lsn9;

    move-result-object v1

    iput-object v1, p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->q0:Lsn9;

    iget-object v0, v0, Lkrb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object v0, p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->r0:Lbn9;

    iget-object p0, p0, Llvb;->ri:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqa0;

    iput-object p0, p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->P0:Lzqa0;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/referral/tiers/AgencyTiersFragment;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v2, Lwrb;

    iget-object v0, v2, Lwrb;->o:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Lkf30;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->q0:Lkf30;

    iget-object v0, v2, Lwrb;->x:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1e;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->r0:Lh1e;

    iget-object v0, v2, Lwrb;->t:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->P0:Lpld;

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->Q0:Lh2b;

    iget-object v0, v2, Lwrb;->r:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->R0:Lnfb;

    iget-object p0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->S0:Lkpq;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0x12

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    check-cast v1, Lwrb;

    iget-object v3, v1, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v1, Lwrb;->d:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v1, Lwrb;->e:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v1, Lwrb;->f:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v1, Lwrb;->g:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v1, Lwrb;->h:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v1, Lwrb;->i:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v1, Lwrb;->j:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v1, Lwrb;->k:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v1, Lwrb;->l:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v1, Lwrb;->m:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v4, v1, Lwrb;->n:Larb;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lspb;->d:Ljava/lang/Object;

    check-cast v3, Lik60;

    iget-object v4, v3, Lik60;->c:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lik60;->d:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lik60;->e:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lik60;->f:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lik60;->g:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.connect_card_benefit_ukr.ConnectCardBenefitUkrBottomSheetFragment"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.ConnectProviderFragment"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v2, Lpsg;

    invoke-direct {v2, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, v1, Lwrb;->o:Lquo;

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Lkf30;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->V0:Lkf30;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->W0:Lodx;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p0, Lspb;

    iget-object p0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    check-cast v2, Lwrb;

    iget-object p0, v2, Lwrb;->b:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->r0:Lkpq;

    iget-object p0, v2, Lwrb;->x:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->P0:Lkpq;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->Q0:Lodx;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lspb;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwqs;

    const-string v0, "loadResellerIdsList: failed to loadResellerIdsList errorCode="

    const-string v2, "loadResellerIdsList: responseCode="

    instance-of v3, p2, Lkjf;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lkjf;

    iget v4, v3, Lkjf;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkjf;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lkjf;

    invoke-direct {v3, p0, p2}, Lkjf;-><init>(Lspb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lkjf;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lkjf;->x:I

    const/4 v12, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v10, Lkjf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p2, Lfga0;

    iput-object p1, v10, Lkjf;->u:Ljava/lang/String;

    iput v6, v10, Lkjf;->x:I

    invoke-virtual {p2, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "resellers/"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lk2o;

    move p0, v5

    sget-object v5, Lb2o;->a:Lb2o;

    iput-object v12, v10, Lkjf;->u:Ljava/lang/String;

    iput p0, v10, Lkjf;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast p2, La2o;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, p0, p1, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lpk40;

    sget-object p1, Lcom/tango/reseller/proto/v1/ResellerListResponse;->a:Leh40;

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/reseller/proto/v1/ResellerListResponse;

    invoke-virtual {p1}, Lcom/tango/reseller/proto/v1/ResellerListResponse;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p0, p1, p2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to load resellers ids"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_5
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "loadResellerIdsList: failed to load resellers ids"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lspb;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwqs;

    const-string v0, "requestShoutForReseller: failed to requestShoutForReseller errorCode="

    const-string v2, "requestShoutForReseller: responseCode="

    instance-of v3, p2, Lljf;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lljf;

    iget v4, v3, Lljf;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lljf;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lljf;

    invoke-direct {v3, p0, p2}, Lljf;-><init>(Lspb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lljf;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lljf;->x:I

    const/4 v12, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v10, Lljf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p2, Lfga0;

    iput-object p1, v10, Lljf;->u:Ljava/lang/String;

    iput v6, v10, Lljf;->x:I

    invoke-virtual {p2, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "resellers/"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "wantcoins"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lk2o;

    move p0, v5

    sget-object v5, Lb2o;->b:Lb2o;

    new-instance p2, Lcom/tango/reseller/proto/v1/WantCoinsShoutRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v7}, Lcom/tango/reseller/proto/v1/WantCoinsShoutRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v7, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v7, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v10, Lljf;->u:Ljava/lang/String;

    iput p0, v10, Lljf;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast p2, La2o;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, p0, p1, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p0, p1, p2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to request shout for reseller"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_5
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "requestShoutForReseller: Failed to request shout for reseller"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public l(Loy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v0, Lfk8;

    instance-of v1, p1, Lc950;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lc950;

    iget v2, v1, Lc950;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc950;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc950;

    invoke-direct {v1, p0, p1}, Lc950;-><init>(Lspb;Loy9;)V

    :goto_0
    iget-object p1, v1, Lc950;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lc950;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lc950;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, v1, Lc950;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Lspb;->b:Ljava/lang/Object;

    check-cast p1, Lm8w;

    iput-object p1, v1, Lc950;->u:Lk8w;

    iput v5, v1, Lc950;->x:I

    invoke-virtual {p1, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object p1, v1, Lc950;->u:Lk8w;

    iput v4, v1, Lc950;->x:I

    invoke-virtual {p0, v1}, Lspb;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    move-object p0, p1

    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public m(Luaq;Ljava/lang/Enum;)V
    .locals 3

    iget-object v0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v0, Ll0q;

    iget-object p0, p0, Lspb;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lroj;

    invoke-interface {v0, p1}, Lz0q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v1, p0, Lroj;->b:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    sub-int/2addr v1, v2

    iget v2, p0, Lroj;->a:I

    shl-int/2addr v1, v2

    not-int v1, v1

    and-int/2addr p2, v1

    iget p0, p0, Lroj;->c:I

    shl-int/2addr p0, v2

    add-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ll0q;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lbgl;)V
    .locals 9

    iget-object v0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v1, Lj2w;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2w;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj2w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e06fe

    invoke-virtual {v2, v5, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv1w;->a:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addLoading: gameDetails="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const v3, 0x7f0b0c8b

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lk7i;

    invoke-direct {v3, v2, v0, p1, v1}, Lk7i;-><init>(Lv1w;Landroid/widget/FrameLayout;Lbgl;Landroid/view/ViewGroup;)V

    invoke-static {v1, v3}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p1}, Lv1w;->c(Landroid/widget/FrameLayout;Lbgl;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lspb;->e:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lspb;->e:Ljava/lang/Object;

    iget-object v0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1w;

    iget-object p0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lv1w;->h(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public p(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lspb;->b:Ljava/lang/Object;

    check-cast v0, Lyci;

    instance-of v1, p1, Lbmk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lbmk;

    iget v2, v1, Lbmk;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbmk;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbmk;

    invoke-direct {v1, p0, p1}, Lbmk;-><init>(Lspb;Loy9;)V

    :goto_0
    iget-object p1, v1, Lbmk;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lbmk;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lspb;->d:Ljava/lang/Object;

    check-cast p1, Luge;

    iget-object p1, p1, Luge;->c:Lrec;

    iget-object p1, p1, Lrec;->b:Ljava/lang/Object;

    check-cast p1, Ljvn;

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p1, Ljvn;->b:Ljun;

    iget-boolean p1, p1, Ljun;->a:Z

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput v7, v1, Lbmk;->w:I

    invoke-interface {v0, v1}, Lyci;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v7, p0, Lspb;->e:Ljava/lang/Object;

    check-cast v7, Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    if-eqz v3, :cond_9

    iget-object p0, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v8, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Has no events to send"

    invoke-static {p1, v8, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "Upload all events started"

    invoke-static {v7, v8, v3, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lspb;->c:Ljava/lang/Object;

    check-cast p0, Lgqf;

    iput v6, v1, Lbmk;->w:I

    invoke-virtual {p0, p1, v1}, Lgqf;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_d

    iput v5, v1, Lbmk;->w:I

    invoke-interface {v0, v1}, Lyci;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_3
    return-object v2

    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
