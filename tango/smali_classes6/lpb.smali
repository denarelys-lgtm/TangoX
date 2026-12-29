.class public final Llpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lln2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Llpb;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    sget-object v8, Lj9b0;->a:Lakk;

    sget-object v6, Lykk;->g:Lykk;

    const/16 v1, 0x1c

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v4

    sget-object v17, Lj9b0;->b:Ly700;

    const/16 v20, 0x24

    invoke-static/range {v20 .. v20}, Lbqa0;->U(I)J

    move-result-wide v15

    new-instance v1, Lx6r;

    sget v2, Lu6r;->b:F

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lx6r;-><init>(IFI)V

    move-object/from16 v18, v1

    new-instance v1, Lzqb0;

    new-instance v7, Lukk;

    invoke-direct {v7, v3}, Lukk;-><init>(I)V

    const/4 v14, 0x0

    const v19, 0xe5ffd1

    move v9, v2

    move v10, v3

    const-wide/16 v2, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    move/from16 v21, v12

    const-wide/16 v11, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v0, v22

    invoke-direct/range {v1 .. v19}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-static/range {v20 .. v20}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v20, 0x28

    invoke-static/range {v20 .. v20}, Lbqa0;->U(I)J

    move-result-wide v15

    new-instance v2, Lx6r;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3}, Lx6r;-><init>(IFI)V

    move-object v7, v1

    new-instance v1, Lzqb0;

    move-object v9, v7

    new-instance v7, Lukk;

    invoke-direct {v7, v3}, Lukk;-><init>(I)V

    move-object/from16 v18, v2

    move/from16 v21, v3

    const-wide/16 v2, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v1 .. v19}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-static/range {v20 .. v20}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x38

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v15

    new-instance v2, Lx6r;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3}, Lx6r;-><init>(IFI)V

    move-object v7, v1

    new-instance v1, Lzqb0;

    move-object v9, v7

    new-instance v7, Lukk;

    invoke-direct {v7, v3}, Lukk;-><init>(I)V

    move-object/from16 v18, v2

    move/from16 v21, v3

    const-wide/16 v2, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v24, v20

    invoke-direct/range {v1 .. v19}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v2, 0x30

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v4

    const/16 v2, 0x40

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v15

    new-instance v2, Lx6r;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3}, Lx6r;-><init>(IFI)V

    move-object v0, v1

    new-instance v1, Lzqb0;

    new-instance v7, Lukk;

    invoke-direct {v7, v3}, Lukk;-><init>(I)V

    move-object/from16 v18, v2

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v19}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    move-object/from16 v7, v23

    iput-object v7, v2, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v7, v24

    iput-object v7, v2, Llpb;->c:Ljava/lang/Object;

    iput-object v0, v2, Llpb;->d:Ljava/lang/Object;

    iput-object v1, v2, Llpb;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 224
    iput p1, p0, Llpb;->a:I

    iput-object p2, p0, Llpb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llpb;->c:Ljava/lang/Object;

    iput-object p4, p0, Llpb;->d:Ljava/lang/Object;

    iput-object p5, p0, Llpb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La4c;Lz5t;Lqe50;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Llpb;->a:I

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p2, p0, Llpb;->b:Ljava/lang/Object;

    .line 278
    new-instance p2, Lkpb;

    invoke-direct {p2, p0, p1, p1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 279
    new-instance p2, Lkpb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3, p1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Llpb;->d:Ljava/lang/Object;

    .line 280
    new-instance p2, Lkpb;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3, p1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p2, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxlf;Lzye;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Llpb;->a:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 216
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 217
    iput-object p3, p0, Llpb;->d:Ljava/lang/Object;

    .line 218
    new-instance p1, Lwqs;

    const-string p2, "DefaultCarrierRegionCodeProvider"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi30;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Llpb;->a:I

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 248
    new-instance p1, Larb;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 249
    new-instance p1, Larb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 250
    new-instance p1, Larb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ledx;Lsef0;)V
    .locals 1

    const/16 p1, 0x15

    iput p1, p0, Llpb;->a:I

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-object p2, p0, Llpb;->b:Ljava/lang/Object;

    .line 273
    new-instance p1, Lmwb;

    const/4 p2, 0x0

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 274
    new-instance p1, Lmwb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 275
    new-instance p1, Lmwb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lemc0;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Llpb;->a:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 258
    new-instance p1, Lmwb;

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 259
    new-instance p1, Lmwb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 260
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lesb;Le0i;Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;)V
    .locals 1

    const/16 p2, 0x9

    iput p2, p0, Llpb;->a:I

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 288
    iput-object p3, p0, Llpb;->b:Ljava/lang/Object;

    .line 289
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Llpb;->d:Ljava/lang/Object;

    .line 290
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhhu;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Llpb;->a:I

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 233
    new-instance p1, Lkpb;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {p1, p0, v1, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 234
    new-instance p1, Lkpb;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 235
    new-instance p1, Lkpb;

    invoke-direct {p1, p0, v0, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhk00;Lqe50;)V
    .locals 1

    const/4 p2, 0x3

    iput p2, p0, Llpb;->a:I

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 263
    new-instance p1, Lgqb;

    const/4 p2, 0x0

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 264
    new-instance p1, Lgqb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 265
    new-instance p1, Lgqb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lik20;Lqe50;)V
    .locals 1

    const/4 p2, 0x4

    iput p2, p0, Llpb;->a:I

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 283
    new-instance p1, Larb;

    const/4 p2, 0x0

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 284
    new-instance p1, Larb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 285
    new-instance p1, Larb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;)V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, Llpb;->a:I

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 323
    new-instance v0, Ldib;

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->c:Ljava/lang/Object;

    .line 324
    new-instance v0, Ldib;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->d:Ljava/lang/Object;

    .line 325
    new-instance v0, Ldib;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lk01;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Llpb;->a:I

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 333
    iput-object p2, p0, Llpb;->e:Ljava/lang/Object;

    .line 334
    iput-object p3, p0, Llpb;->b:Ljava/lang/Object;

    .line 335
    iput-object p4, p0, Llpb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Lkrb;)V
    .locals 7

    const/16 v0, 0xe

    iput v0, p0, Llpb;->a:I

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 308
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 309
    iput-object p3, p0, Llpb;->d:Ljava/lang/Object;

    .line 310
    new-instance v1, Lho2;

    const/4 v2, 0x4

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Llpb;->a:I

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 313
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 314
    new-instance v0, Lfo2;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llpb;->d:Ljava/lang/Object;

    .line 315
    invoke-static {p3}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object p1

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Llpb;->a:I

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327
    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 328
    iput-object p2, p0, Llpb;->b:Ljava/lang/Object;

    .line 329
    new-instance p2, Ldib;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Llpb;->d:Ljava/lang/Object;

    .line 330
    new-instance p2, Ldib;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Llpb;->a:I

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 338
    iput-object p2, p0, Llpb;->b:Ljava/lang/Object;

    .line 339
    new-instance p2, Ldib;

    const/4 v0, 0x0

    const/16 v1, 0x15

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Llpb;->d:Ljava/lang/Object;

    .line 340
    new-instance p2, Ldib;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v1}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lzsb;)V
    .locals 13

    const/16 v0, 0xc

    iput v0, p0, Llpb;->a:I

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 318
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 319
    new-instance v1, Lgpb;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lgpb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;II)V

    iput-object v1, v4, Llpb;->d:Ljava/lang/Object;

    .line 320
    new-instance v7, Lgpb;

    const/4 v11, 0x1

    const/4 v12, 0x3

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lgpb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;II)V

    iput-object v7, v4, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnwt;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Llpb;->a:I

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 268
    new-instance p1, Lkpb;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {p1, p0, v1, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 269
    new-instance p1, Lkpb;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 270
    new-instance p1, Lkpb;

    invoke-direct {p1, p0, v0, v2}, Lkpb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4l;Lpg4;Lxgd;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Llpb;->a:I

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 222
    iput-object p3, p0, Llpb;->d:Ljava/lang/Object;

    .line 223
    new-instance p1, Lwqs;

    const-string p2, "FreeCoinsMosAnimationStatusUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv70;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Llpb;->a:I

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 238
    new-instance p1, Lmwb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 239
    new-instance p1, Lmwb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 240
    new-instance p1, Lmwb;

    invoke-direct {p1, p0, v1, v1}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Llpb;->a:I

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 303
    new-instance v0, Ldib;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->c:Ljava/lang/Object;

    .line 304
    new-instance v0, Ldib;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->d:Ljava/lang/Object;

    .line 305
    new-instance v0, Ldib;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object v0, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;Lulb;Llpb;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Llpb;->a:I

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 294
    iput-object p3, p0, Llpb;->d:Ljava/lang/Object;

    .line 295
    new-instance v1, Lho2;

    const/4 v2, 0x2

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;Lulb;Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Llpb;->a:I

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Llpb;->d:Ljava/lang/Object;

    .line 299
    iput-object p3, p0, Llpb;->b:Ljava/lang/Object;

    .line 300
    new-instance p3, Lfo2;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p1, p2, p0}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwzm;Laq2;Ldl3;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Llpb;->a:I

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 227
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 228
    iput-object p3, p0, Llpb;->d:Ljava/lang/Object;

    .line 229
    sget-object p1, Llqh;->a:Llqh;

    .line 230
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxzw;Lb980;Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Llpb;->a:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p3, p0, Llpb;->b:Ljava/lang/Object;

    .line 253
    iput-object p2, p0, Llpb;->c:Ljava/lang/Object;

    .line 254
    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 255
    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh80;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Llpb;->a:I

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    iput-object p1, p0, Llpb;->b:Ljava/lang/Object;

    .line 243
    new-instance p1, Lssb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->c:Ljava/lang/Object;

    .line 244
    new-instance p1, Lssb;

    invoke-direct {p1, p0, v1, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->d:Ljava/lang/Object;

    .line 245
    new-instance p1, Lssb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llpb;->e:Ljava/lang/Object;

    return-void
.end method

.method private final b()Lpsg;
    .locals 5

    const/16 v0, 0x58

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Llpb;->c:Ljava/lang/Object;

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

    iget-object p0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v1, "me.tango.stream.explore.presentation.fragment.StreamExploreFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public a()Lpsg;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Llpb;->a:I

    const-string v2, "me.tango.broadcast_ended.stories.presentation.ui.selection.SelectHappyMomentActivity"

    const-string v3, "me.tango.email.optin.presentation.EmailOptInActivity"

    const-string v4, "me.tango.preview.player.BindingUrlExoProgressPlayerView"

    const-string v5, "si4"

    const-string v6, "hq70"

    const-string v7, "me.tango.utils.device.utils.DeviceHelperHolder"

    const-string v8, "vjz"

    const-string v9, "wg40"

    const-string v10, "me.tango.registration.data.RegistrationServiceHolder"

    const-string v11, "me.tango.registration.data.state.RegistrationStateNotifierHolder"

    const-string v12, "me.tango.search.presentation.router.SearchRouterHolder"

    const-string v13, "yqd0"

    const-string v14, "e8j"

    const-string v15, "me.tango.domain.live.stream_session.api.StreamSessionApiHolder"

    move/from16 v16, v1

    const-string v1, "me.tango.feed.presentation.view.MinimalisticExoPlayerView"

    move-object/from16 v17, v2

    const-string v2, "jd10"

    move-object/from16 v18, v3

    const-string v3, "mq10"

    move-object/from16 v19, v4

    const-string v4, "vwq"

    move-object/from16 v20, v5

    const-string v5, "pg80"

    move-object/from16 v21, v6

    const-string v6, "gy80"

    move-object/from16 v22, v7

    const-string v7, "mqi"

    move-object/from16 v23, v8

    sget-object v8, Le140;->g:Le140;

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    const/16 v16, 0x5a

    move-object/from16 v24, v8

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v8

    move-object/from16 v16, v9

    iget-object v9, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v9, Llvb;

    iget-object v0, v9, Llvb;->h0:Ltub;

    invoke-virtual {v8, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->i0:Ltub;

    invoke-virtual {v8, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->j0:Ltub;

    invoke-virtual {v8, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->k0:Ltub;

    invoke-virtual {v8, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->l0:Ltub;

    invoke-virtual {v8, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->m0:Ltub;

    invoke-virtual {v8, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->n0:Ltub;

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->o0:Ltub;

    invoke-virtual {v8, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->p0:Ltub;

    invoke-virtual {v8, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->q0:Ltub;

    invoke-virtual {v8, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->r0:Ltub;

    invoke-virtual {v8, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->s0:Ltub;

    invoke-virtual {v8, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->t0:Ltub;

    invoke-virtual {v8, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v9, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v9, Llvb;->A0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v9, Llvb;->B0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v9, Llvb;->C0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v9, Llvb;->D0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v9, Llvb;->E0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v9, Llvb;->F0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v9, Llvb;->G0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v9, Llvb;->H0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v9, Llvb;->I0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v9, Llvb;->J0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v9, Llvb;->K0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v9, Llvb;->L0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v9, Llvb;->M0:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v8, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v9, Llvb;->N0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v9, Llvb;->O0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v9, Llvb;->P0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v9, Llvb;->Q0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v9, Llvb;->R0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v9, Llvb;->S0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v9, Llvb;->T0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v9, Llvb;->U0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v9, Llvb;->V0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v9, Llvb;->W0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v9, Llvb;->X0:Ltub;

    invoke-virtual {v8, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.referral.tiers.AgencyTiersFragment"

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.referral.referral.referralPageV5.ReferralPageFragmentV5"

    invoke-virtual {v8, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v1, "me.tango.referral.referralinfov2.InfoV2Fragment"

    invoke-virtual {v8, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v8}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_1
    invoke-direct {v0}, Llpb;->b()Lpsg;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x67

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v1, Llmb;

    iget-object v2, v1, Llmb;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.presentation.chat.ChatFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->i:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->k:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->l:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->m:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.StreamInChatContainerFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Lkrb;

    iget-object v2, v1, Lkrb;->e:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.chat.video.PreviewVideoPttFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->f:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsListFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->g:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.emoji.impl.EmojiSelectionFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->h:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.ai_summary.impl_v2.presentation.AiSummaryBottomSheetV2Fragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->i:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.subfeature.ai_summary.impl_v3.presentation.AiSummaryBottomSheetV3Fragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->j:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->k:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.media_gift.presentation.gift.selection.GifSelectionBottomSheetFragment"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Lkrb;->l:Ls120;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    invoke-virtual {v9, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lkrb;->m:Ls120;

    check-cast v1, Lgpb;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    const-string v1, "me.tango.media_gift.presentation.giphy.GiphyListFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_3
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x59

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.premium_media_picker.presentation.gift_selector.GiftSelectorV2DialogFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v1, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_4
    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v16, 0x59

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v9

    move-object/from16 v16, v8

    iget-object v8, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v8, Llvb;

    iget-object v0, v8, Llvb;->h0:Ltub;

    invoke-virtual {v9, v7, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->i0:Ltub;

    invoke-virtual {v9, v6, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->j0:Ltub;

    invoke-virtual {v9, v5, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->k0:Ltub;

    invoke-virtual {v9, v4, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->l0:Ltub;

    invoke-virtual {v9, v3, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->m0:Ltub;

    invoke-virtual {v9, v2, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->n0:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->o0:Ltub;

    invoke-virtual {v9, v15, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->p0:Ltub;

    invoke-virtual {v9, v14, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->q0:Ltub;

    invoke-virtual {v9, v13, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->r0:Ltub;

    invoke-virtual {v9, v12, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->s0:Ltub;

    invoke-virtual {v9, v11, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->t0:Ltub;

    invoke-virtual {v9, v10, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->u0:Ltub;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->v0:Ltub;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->w0:Ltub;

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->x0:Ltub;

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->y0:Ltub;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->z0:Ltub;

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v8, Llvb;->a:Ljwb;

    iget-object v1, v0, Ljwb;->b:Ltub;

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v0, Ljwb;->c:Ltub;

    move-object/from16 v2, v17

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.browser.BrowserActivity"

    iget-object v2, v0, Ljwb;->d:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr10"

    iget-object v2, v8, Llvb;->A0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "fov"

    iget-object v2, v8, Llvb;->B0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.all.stars.presentation.screen.moments.AllStarsMomentsFragment"

    iget-object v2, v0, Ljwb;->e:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacPermanentActivity"

    iget-object v2, v0, Ljwb;->f:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.registration.presentation.ofac.OfacTempActivity"

    iget-object v2, v0, Ljwb;->g:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.streamer.presentation.multistream.MultiStreamStartProxyActivity"

    iget-object v2, v0, Ljwb;->h:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followers.presentation.FollowersActivity"

    iget-object v2, v0, Ljwb;->i:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.followings.presentation.FollowingsActivity"

    iget-object v2, v0, Ljwb;->j:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.presentation.ui.ProfileMenuActivityV2"

    iget-object v2, v0, Ljwb;->k:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.core.ui.general.ProfileSettingsActivity"

    iget-object v2, v0, Ljwb;->l:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.profile_menu_settings.account.edit.mail.EditAccountEmailActivity"

    iget-object v2, v0, Ljwb;->m:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.cashier.view.CashierContainerActivity"

    iget-object v2, v0, Ljwb;->n:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.leaderboard.presentation.leaderboard.container.LeaderboardContainerActivity"

    iget-object v2, v0, Ljwb;->o:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.happy_moments.presentation.ui.ArchivedMomentsActivity"

    iget-object v2, v0, Ljwb;->p:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "com.sgiggle.app.receiver.ProcessNotificationActivity"

    iget-object v2, v0, Ljwb;->q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.ChatActivity"

    iget-object v2, v0, Ljwb;->r:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxActivity"

    iget-object v2, v0, Ljwb;->s:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_preview.MediaPreviewActivity"

    iget-object v2, v0, Ljwb;->t:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.chat.media_library.MediaLibraryActivity"

    iget-object v2, v0, Ljwb;->u:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.ComposeActivity"

    iget-object v2, v0, Ljwb;->v:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.presentation.compose.view.members.member.GroupMembersActivity"

    iget-object v2, v0, Ljwb;->w:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.presentation.ProfileSubscriptionActivity"

    iget-object v2, v0, Ljwb;->x:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.QrCodeActivity"

    iget-object v2, v0, Ljwb;->y:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.qr.code.presentation.general.DefaultQrCodeActivity"

    iget-object v2, v0, Ljwb;->z:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.vip.ui.presentation.avatar.dev.AvatarDevCheckActivity"

    iget-object v2, v0, Ljwb;->A:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.presentation.BottomSheetProxyActivity"

    iget-object v2, v0, Ljwb;->B:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.clean.cache.presentation.CleanCacheActivity"

    iget-object v2, v0, Ljwb;->C:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.reseller.transfer.presentation.view.transfer_coins.TransferCoinsContainerActivity"

    iget-object v2, v0, Ljwb;->D:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.diamond_exchange.presentation.view.DiamondExchangeActivity"

    iget-object v2, v0, Ljwb;->E:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.audio.room.incoming.invitation.presentation.proxy.AudioRoomInviteProxyActivity"

    iget-object v2, v0, Ljwb;->F:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.device.management.presentation.DeviceManagementActivity"

    iget-object v2, v0, Ljwb;->G:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.referral.ReferralActivityV3"

    iget-object v2, v0, Ljwb;->H:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.referral.statistics.presentation.ReferralStatisticsV5Activity"

    iget-object v2, v0, Ljwb;->I:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.academy.presentation.likes.VideoLikesActivity"

    iget-object v2, v0, Ljwb;->J:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.subfeature.bot_settings.impl.activity.ChatBotSettingsActivity"

    iget-object v2, v0, Ljwb;->K:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.main_screen.presentation.deeplink.DeeplinkActivity"

    iget-object v2, v0, Ljwb;->L:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.content.packs.create.presentation.ui.CreateContentPackActivity"

    iget-object v2, v0, Ljwb;->M:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.moments.HomeMomentsFragmentPage"

    iget-object v2, v0, Ljwb;->N:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.explore.HomeStreamExploreFragmentPage"

    iget-object v2, v0, Ljwb;->O:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentCashier"

    iget-object v2, v8, Llvb;->C0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.home.presentation.navigation.HomeFragmentProfileWithToolbar"

    iget-object v2, v0, Ljwb;->P:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live.multistream.incomming.invitation.domain.service.MultiStreamInviteActionService"

    iget-object v2, v8, Llvb;->D0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.ReadAllMessagesService"

    iget-object v2, v8, Llvb;->E0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.offline_chats.data.common.notification.MessageReplyService"

    iget-object v2, v8, Llvb;->F0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.android.mediauploader.uploader.MediaUploadService"

    iget-object v2, v8, Llvb;->G0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "ig90"

    iget-object v2, v8, Llvb;->H0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "lz6"

    iget-object v2, v8, Llvb;->I0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "tn9"

    iget-object v2, v8, Llvb;->J0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.live_notifications.notifier.impl.DeleteNotificationReceiver"

    iget-object v2, v8, Llvb;->K0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationReceiver"

    iget-object v2, v8, Llvb;->L0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.onboarding.live_viewer.notification.ReturnNotificationActionReceiver"

    iget-object v2, v8, Llvb;->M0:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.guestmode.presentation.v2.GuestRegistrationFragment"

    iget-object v2, v0, Ljwb;->Q:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.list.subscriptions.SubscriptionsListActivity"

    iget-object v2, v0, Ljwb;->R:Ltub;

    invoke-virtual {v9, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.subscriptions.presentation.view.MyFansActivity"

    iget-object v0, v0, Ljwb;->S:Ltub;

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.mobile_services.push.push_gms.MsFirebaseMessagingService"

    iget-object v1, v8, Llvb;->N0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jet"

    iget-object v1, v8, Llvb;->O0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.android.danimations.presentation.DownloadableAnimationsRepositoryLazyProvider"

    iget-object v1, v8, Llvb;->P0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.notification.DismissNotificationsReceiver"

    iget-object v1, v8, Llvb;->Q0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ak70"

    iget-object v1, v8, Llvb;->R0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "od20"

    iget-object v1, v8, Llvb;->S0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.registration.presentation.phone.autoinsert.whatsapp.WhatsappOtpBroadcastReceiver"

    iget-object v1, v8, Llvb;->T0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.stream_sticker.presentation.base.view.StickerVideoAnimationView"

    iget-object v1, v8, Llvb;->U0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "me.tango.audio.room.incoming.invitation.presentation.notifier.offline.AudioRoomInvitesBroadcastReceiver"

    iget-object v1, v8, Llvb;->V0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallForegroundService"

    iget-object v1, v8, Llvb;->W0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "com.sgiggle.app.new_calls.CallRingingForegroundService"

    iget-object v1, v8, Llvb;->X0:Ltub;

    invoke-virtual {v9, v0, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v0, p0

    iget-object v1, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v1, Lzsb;

    iget-object v1, v1, Lzsb;->d:Ljava/lang/Object;

    check-cast v1, Lnib;

    const-string v2, "me.tango.offline_chats.presentation.chat_requests.ChatRequestInboxFragment"

    invoke-virtual {v9, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Lgpb;

    const-string v1, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    invoke-virtual {v9, v1, v0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v9}, Luj1;->j()Lrfo;

    move-result-object v0

    new-instance v1, Lpsg;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_5
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0x8

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v3, Lesb;

    iget-object v4, v3, Lesb;->n:Lasb;

    const-string v5, "me.tango.registration.presentation.guest.GuestRegistrationFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.cloud.legacybottomsheet.CloudAccountsBottomSheetFragment"

    iget-object v5, v3, Lesb;->o:Lasb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.google.GoogleCredentialRegistrationFragment"

    iget-object v5, v3, Lesb;->p:Lasb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.referral.ReferralRegistrationFragment"

    iget-object v5, v3, Lesb;->q:Lasb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.referral.ExternalReferralRegistrationFragment"

    iget-object v5, v3, Lesb;->r:Lasb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.twitter.TwitterRegistrationFragment"

    iget-object v5, v3, Lesb;->s:Lasb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.registration.presentation.telegram.TelegramRegistrationFragment"

    iget-object v3, v3, Lesb;->t:Lasb;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v3, "me.tango.registration.presentation.cloud.accounts.CloudAccountsFragment"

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

    :pswitch_6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, Lont;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lont;-><init>(I)V

    iget-object v3, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v3, Lwrb;

    iget-object v4, v3, Lwrb;->c:Larb;

    const-string v5, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v5, v3, Lwrb;->d:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v5, v3, Lwrb;->e:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v5, v3, Lwrb;->f:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v5, v3, Lwrb;->g:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v5, v3, Lwrb;->h:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v5, v3, Lwrb;->i:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v5, v3, Lwrb;->j:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v5, v3, Lwrb;->k:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v5, v3, Lwrb;->l:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v5, v3, Lwrb;->m:Larb;

    invoke-virtual {v2, v5, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v3, v3, Lwrb;->n:Larb;

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v3, Lulb;

    iget-object v4, v3, Lulb;->c:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->d:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.disconnect.DisconnectProviderFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->e:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->f:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->g:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.verify.legacy.VerifyFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->h:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->i:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->j:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.connected_provider_info.ConnectedProviderInfoBottomSheetFragment"

    invoke-virtual {v2, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lulb;->k:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.get_money_confirmation.GetMoneyConfirmationBottomSheetFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v3, Llpb;

    iget-object v3, v3, Llpb;->e:Ljava/lang/Object;

    check-cast v3, Lfo2;

    const-string v4, "me.tango.redeem.presentation.view.connect.common.ConnectProviderFragment"

    invoke-virtual {v2, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    const-string v3, "me.tango.redeem.presentation.view.connect_field_info.ConnectFieldInfoFragment"

    invoke-virtual {v2, v0, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lont;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :pswitch_7
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v2, 0xe

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v3, Lwrb;

    iget-object v4, v3, Lwrb;->c:Larb;

    const-string v5, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v5, v3, Lwrb;->d:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v5, v3, Lwrb;->e:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v5, v3, Lwrb;->f:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v5, v3, Lwrb;->g:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v5, v3, Lwrb;->h:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v5, v3, Lwrb;->i:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v5, v3, Lwrb;->j:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v5, v3, Lwrb;->k:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v5, v3, Lwrb;->l:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v5, v3, Lwrb;->m:Larb;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v3, v3, Lwrb;->n:Larb;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ld2f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld2f;

    iget v1, v0, Ld2f;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2f;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2f;

    invoke-direct {v0, p0, p2}, Ld2f;-><init>(Llpb;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld2f;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld2f;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Ld2f;->z:I

    iget v2, v0, Ld2f;->y:I

    iget v6, v0, Ld2f;->x:I

    iget-object v7, v0, Ld2f;->w:Le7w;

    iget-object v8, v0, Ld2f;->v:Ljava/util/Iterator;

    iget-object v9, v0, Ld2f;->u:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Laq2;

    iget-object v2, v2, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "chats.premium.message.mos.gifts"

    const-string v7, "ssSY6hLfSmA2LtZcdXmNKw,nzZP2cjNuMJK_Unhj7S50Q,xoyWTZnoSPniXnntiYCi_A,Vw0fuExL2Do6mB-c_nbrVg,g6-KokBVuDPq1C59_FveqQ,8oIAXhu3DTN_edF2uI0oNA,MIZbMy-E0hEiGdrHsPK04g,d2S2xYdFtnec3j02HdOcBg,IUcYepOKk9iSDRKiqAkG_g,oS9EOFV6OGYzf16qw9kT-g,HR_Wyca-cxJC9wiRabV_WA,mbVsdl0G2m7eq5nizja5FA,dANaqimAZzLmvQfZLOhd-Q,EgS5iZQiPYvkwy29q_SuWA"

    invoke-interface {v2, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v2, v7, v8, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v10, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v10, Ldl3;

    iget-object v10, v10, Ldl3;->a:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/SharedPreferences;

    const-string v11, "RECENT_IDS_KEY"

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v8, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, Llqh;->a:Llqh;

    :cond_5
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {p2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v6, v7, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v8, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    :goto_1
    iget-object p1, p0, Llpb;->e:Ljava/lang/Object;

    check-cast p1, Lef80;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v9, v2

    move p1, v8

    move v2, p1

    move v6, v2

    move-object v8, p2

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v10, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v10, Lwzm;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Ld2f;->u:Ljava/util/Collection;

    iput-object v8, v0, Ld2f;->v:Ljava/util/Iterator;

    iput-object v7, v0, Ld2f;->w:Le7w;

    iput v6, v0, Ld2f;->x:I

    iput v2, v0, Ld2f;->y:I

    iput p1, v0, Ld2f;->z:I

    iput v4, v0, Ld2f;->C:I

    check-cast v10, Lks6;

    invoke-virtual {v10, p2, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, p2, Lsp40;

    if-eqz v10, :cond_a

    move-object p2, v5

    :cond_a
    check-cast p2, Lypm;

    if-eqz p2, :cond_8

    invoke-interface {v9, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    check-cast v9, Ljava/util/List;

    iput-object v5, v0, Ld2f;->u:Ljava/util/Collection;

    iput-object v5, v0, Ld2f;->v:Ljava/util/Iterator;

    iput-object v5, v0, Ld2f;->w:Le7w;

    iput v3, v0, Ld2f;->C:I

    invoke-interface {v7, v9, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Lkpq;

    instance-of v3, v1, Lnke;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnke;

    iget v4, v3, Lnke;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnke;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnke;

    invoke-direct {v3, v0, v1}, Lnke;-><init>(Llpb;Loy9;)V

    :goto_0
    iget-object v1, v3, Lnke;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnke;->x:I

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v3, v3, Lnke;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbur;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    if-eq v10, v9, :cond_4

    if-ne v10, v6, :cond_3

    sget-object v10, Laur;->d:Laur;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_4
    sget-object v10, Laur;->c:Laur;

    goto :goto_2

    :cond_5
    sget-object v10, Laur;->b:Laur;

    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llke;

    sget-object v10, Llke;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llke;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, Llqh;->a:Llqh;

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v1, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmke;

    iput-object v5, v3, Lnke;->u:Ljava/util/ArrayList;

    iput v9, v3, Lnke;->x:I

    iget-object v10, v1, Lmke;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv6a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v11, Lc92;

    const/4 v12, 0x7

    invoke-direct {v11, v1, v5, v8, v12}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v11, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_8
    move-object v3, v5

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llke;

    sget-object v4, Llke;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llke;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztr;

    iget-object v4, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luhl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lptr;

    if-eqz v4, :cond_a

    new-instance v4, Lctr;

    check-cast v3, Lptr;

    iget-object v5, v3, Lptr;->a:Ljava/lang/String;

    iget-object v10, v3, Lptr;->b:Ljava/lang/String;

    iget-object v11, v3, Lptr;->c:Ljava/lang/String;

    iget-object v3, v3, Lptr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v3

    invoke-direct {v4, v5, v10, v11, v3}, Lctr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;)V

    move-object/from16 p2, v8

    goto/16 :goto_9

    :cond_a
    instance-of v4, v3, Lstr;

    if-eqz v4, :cond_f

    check-cast v3, Lstr;

    iget-object v11, v3, Lstr;->a:Ljava/lang/String;

    iget-object v12, v3, Lstr;->b:Ljava/lang/String;

    iget-object v13, v3, Lstr;->c:Ljava/lang/String;

    iget-object v4, v3, Lstr;->e:Lc6t;

    iget-wide v14, v4, Lc6t;->a:J

    iget-object v5, v4, Lc6t;->b:Ljava/lang/String;

    iget-object v10, v4, Lc6t;->c:Ljava/util/ArrayList;

    move-object/from16 p2, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqvb0;

    new-instance v9, Lrvb0;

    iget v7, v10, Lqvb0;->a:I

    iget-boolean v10, v10, Lqvb0;->b:Z

    invoke-direct {v9, v7, v10}, Lrvb0;-><init>(IZ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    iget-object v6, v4, Lc6t;->d:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb6t;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_d

    const/4 v10, 0x1

    if-ne v9, v10, :cond_c

    sget-object v9, Lxhl;->b:Lxhl;

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_d
    sget-object v9, Lxhl;->a:Lxhl;

    :goto_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v4, v4, Lc6t;->e:Z

    move-wide v15, v14

    new-instance v14, Lr0w;

    move/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v20}, Lr0w;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iget-object v3, v3, Lstr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v3

    new-instance v10, Lftr;

    move-object v15, v14

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, Lftr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lr0w;)V

    move-object v4, v10

    goto/16 :goto_9

    :cond_f
    move-object/from16 p2, v8

    instance-of v4, v3, Lytr;

    if-eqz v4, :cond_10

    check-cast v3, Lytr;

    iget-object v5, v3, Lytr;->a:Ljava/lang/String;

    iget-object v6, v3, Lytr;->b:Ljava/lang/String;

    iget-object v7, v3, Lytr;->c:Ljava/lang/String;

    iget-object v4, v3, Lytr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lytr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Lltr;

    invoke-direct/range {v4 .. v9}, Lltr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_10
    instance-of v4, v3, Lttr;

    if-eqz v4, :cond_11

    check-cast v3, Lttr;

    iget-object v5, v3, Lttr;->a:Ljava/lang/String;

    iget-object v6, v3, Lttr;->b:Ljava/lang/String;

    iget-object v7, v3, Lttr;->c:Ljava/lang/String;

    iget-object v4, v3, Lttr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lttr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Lgtr;

    invoke-direct/range {v4 .. v9}, Lgtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_11
    instance-of v4, v3, Lwtr;

    if-eqz v4, :cond_12

    check-cast v3, Lwtr;

    iget-object v5, v3, Lwtr;->a:Ljava/lang/String;

    iget-object v6, v3, Lwtr;->b:Ljava/lang/String;

    iget-object v7, v3, Lwtr;->c:Ljava/lang/String;

    iget-object v4, v3, Lwtr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lwtr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Ljtr;

    invoke-direct/range {v4 .. v9}, Ljtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_12
    instance-of v4, v3, Lqtr;

    if-eqz v4, :cond_13

    check-cast v3, Lqtr;

    iget-object v5, v3, Lqtr;->a:Ljava/lang/String;

    iget-object v6, v3, Lqtr;->b:Ljava/lang/String;

    iget-object v7, v3, Lqtr;->c:Ljava/lang/String;

    iget-object v4, v3, Lqtr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lqtr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Ldtr;

    invoke-direct/range {v4 .. v9}, Ldtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_13
    instance-of v4, v3, Lotr;

    if-eqz v4, :cond_14

    check-cast v3, Lotr;

    iget-object v5, v3, Lotr;->a:Ljava/lang/String;

    iget-object v6, v3, Lotr;->b:Ljava/lang/String;

    iget-object v7, v3, Lotr;->c:Ljava/lang/String;

    iget-object v4, v3, Lotr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lotr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Lbtr;

    invoke-direct/range {v4 .. v9}, Lbtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_14
    instance-of v4, v3, Lutr;

    if-eqz v4, :cond_15

    check-cast v3, Lutr;

    iget-object v5, v3, Lutr;->a:Ljava/lang/String;

    iget-object v6, v3, Lutr;->b:Ljava/lang/String;

    iget-object v7, v3, Lutr;->c:Ljava/lang/String;

    iget-object v4, v3, Lutr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lutr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Lhtr;

    invoke-direct/range {v4 .. v9}, Lhtr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_15
    instance-of v4, v3, Lrtr;

    if-eqz v4, :cond_16

    check-cast v3, Lrtr;

    iget-object v5, v3, Lrtr;->a:Ljava/lang/String;

    iget-object v6, v3, Lrtr;->b:Ljava/lang/String;

    iget-object v7, v3, Lrtr;->c:Ljava/lang/String;

    iget-object v4, v3, Lrtr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lrtr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Letr;

    invoke-direct/range {v4 .. v9}, Letr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto/16 :goto_9

    :cond_16
    instance-of v4, v3, Lxtr;

    if-eqz v4, :cond_18

    check-cast v3, Lxtr;

    iget-object v5, v3, Lxtr;->a:Ljava/lang/String;

    iget-object v6, v3, Lxtr;->b:Ljava/lang/String;

    iget-object v7, v3, Lxtr;->c:Ljava/lang/String;

    iget-object v4, v3, Lxtr;->e:Lrib0;

    iget-wide v8, v4, Lrib0;->a:J

    iget-object v10, v4, Lrib0;->b:Ljava/lang/String;

    iget-object v4, v4, Lrib0;->c:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfl4;

    new-instance v14, Lgl4;

    iget v15, v13, Lfl4;->a:I

    iget-object v12, v13, Lfl4;->b:Ljava/lang/String;

    iget-boolean v13, v13, Lfl4;->c:Z

    invoke-direct {v14, v15, v12, v13}, Lgl4;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto :goto_8

    :cond_17
    new-instance v4, Ldg00;

    invoke-direct {v4, v8, v9, v10, v11}, Ldg00;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v3, Lxtr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    move-object v9, v4

    new-instance v4, Lktr;

    invoke-direct/range {v4 .. v9}, Lktr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Ldg00;)V

    goto :goto_9

    :cond_18
    instance-of v4, v3, Lvtr;

    if-eqz v4, :cond_19

    check-cast v3, Lvtr;

    iget-object v5, v3, Lvtr;->a:Ljava/lang/String;

    iget-object v6, v3, Lvtr;->b:Ljava/lang/String;

    iget-object v7, v3, Lvtr;->c:Ljava/lang/String;

    iget-object v4, v3, Lvtr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lvtr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Litr;

    invoke-direct/range {v4 .. v9}, Litr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    goto :goto_9

    :cond_19
    instance-of v4, v3, Lntr;

    if-eqz v4, :cond_1a

    check-cast v3, Lntr;

    iget-object v5, v3, Lntr;->a:Ljava/lang/String;

    iget-object v6, v3, Lntr;->b:Ljava/lang/String;

    iget-object v7, v3, Lntr;->c:Ljava/lang/String;

    iget-object v4, v3, Lntr;->e:Lagl;

    invoke-static {v4}, Lx8b;->K(Lagl;)Lx770;

    move-result-object v9

    iget-object v3, v3, Lntr;->d:Laur;

    invoke-static {v3}, Lx8b;->N(Laur;)Lbur;

    move-result-object v8

    new-instance v4, Latr;

    invoke-direct/range {v4 .. v9}, Latr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbur;Lx770;)V

    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_1b
    move-object/from16 p2, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmtr;

    iget-object v5, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-virtual {v4}, Lmtr;->b()Lbur;

    move-result-object v6

    sget-object v7, Lbur;->a:Lbur;

    if-ne v6, v7, :cond_1d

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v4}, Lmtr;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v6

    invoke-virtual {v4}, Lmtr;->b()Lbur;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_20

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1f

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1e

    sget-object v4, Lsil;->b:Lsil;

    goto :goto_b

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_1f
    const/4 v7, 0x2

    sget-object v4, Lsil;->a:Lsil;

    goto :goto_b

    :cond_20
    const/4 v7, 0x2

    const/4 v10, 0x1

    move-object/from16 v4, p2

    :goto_b
    const/4 v8, 0x0

    if-nez v4, :cond_21

    goto :goto_c

    :cond_21
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh1w;

    invoke-static {v6, v9}, Lgfb;->N(Lrhl;Lh1w;)Z

    move-result v9

    if-nez v9, :cond_22

    goto :goto_c

    :cond_22
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1w;

    check-cast v5, Li1w;

    invoke-virtual {v5, v6, v4}, Li1w;->c(Lrhl;Lsil;)Z

    move-result v4

    move v8, v4

    :goto_c
    if-eqz v8, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    return-object v1
.end method

.method public e(Lu7u;Lufu;)Lkn2;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Llpb;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loii;

    iget-wide v14, v6, Loii;->e:J

    const-wide/16 v7, 0x0

    invoke-static {v1, v14, v15, v7, v8}, Lizb0;->a(Ljava/lang/Iterable;JJ)V

    iget-object v8, v6, Loii;->a:Landroid/os/ParcelUuid;

    iget-object v9, v6, Loii;->b:Landroid/net/Uri;

    iget-wide v10, v6, Loii;->c:J

    iget-wide v12, v6, Loii;->d:J

    move-object/from16 v20, v4

    move-object/from16 p0, v5

    iget-wide v4, v6, Loii;->f:J

    iget v7, v6, Loii;->g:F

    iget-object v6, v6, Loii;->h:Ljoi;

    move/from16 v18, v7

    new-instance v7, Loii;

    move-wide/from16 v16, v4

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v19}, Loii;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJJFLjoi;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move-object/from16 v4, v20

    goto :goto_0

    :cond_0
    move-object/from16 v20, v4

    move-object/from16 p0, v5

    invoke-static {v3, v1}, Loqa0;->o(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2}, Loqa0;->n(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v3, Lpii;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lpii;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lu7u;Lufu;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    return-object v3
.end method

.method public f()Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const-string v1, "telephony_subscription_service"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    if-lez v2, :cond_0

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v0, Lxlf;

    invoke-virtual {v0}, Lxlf;->b()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Lzye;

    invoke-virtual {v0}, Lzye;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v0

    :goto_2
    iget-object p0, p0, Llpb;->e:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Failed to get Carrier Region Code"

    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string p0, ""

    return-object p0
.end method

.method public g(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Lpg4;

    iget-object v3, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v3, Lp4l;

    instance-of v4, v1, La4l;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, La4l;

    iget v5, v4, La4l;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La4l;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, La4l;

    invoke-direct {v4, v0, v1}, La4l;-><init>(Llpb;Loy9;)V

    :goto_0
    iget-object v1, v4, La4l;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, La4l;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v6, v4, La4l;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v4, La4l;->x:I

    invoke-virtual {v3, v4}, Lp4l;->f(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v4, La4l;->u:Z

    iput v9, v4, La4l;->x:I

    invoke-virtual {v3, v4}, Lp4l;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lpg4;->a()Z

    move-result v9

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "free.coins.onboarding.only.tooltip.enabled"

    const/4 v12, 0x0

    invoke-interface {v2, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v11, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v11, Lwqs;

    iget-object v13, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, ", isOnboardingShown: "

    const-string v10, ", isFreeCoinsEnabled: "

    const-string v12, "isMosAnimationShown: "

    invoke-static {v12, v15, v10, v6, v1}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ", isOnlyTooltip: "

    invoke-static {v10, v9, v12, v2}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v13, v11, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v9, :cond_9

    if-nez v6, :cond_8

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_8

    if-nez v9, :cond_8

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Lxgd;

    invoke-static {v0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v1, v1, Lmg3;->c:J

    iget-object v0, v0, Lxgd;->p:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg3;

    iget-wide v9, v0, Lmg3;->a:J

    invoke-static {v1, v2, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_8

    iput-boolean v6, v4, La4l;->u:Z

    iput v8, v4, La4l;->x:I

    invoke-virtual {v3, v4}, Lp4l;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    return-object v0

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public h()Lfj20;
    .locals 3

    new-instance v0, Lfj20;

    iget-object p0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast p0, Lik20;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llvb;->w1()Ldka0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llvb;->L7()Lyp70;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lfj20;-><init>(Lc540;Ldka0;Lyp70;)V

    return-object v0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Llpb;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;

    const/16 v0, 0x5e

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Llpb;->b:Ljava/lang/Object;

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

    iget-object v2, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Llmb;

    iget-object v3, v2, Llmb;->h:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.offline_chats.presentation.chat.ChatFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llmb;->i:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llmb;->j:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llmb;->k:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v3, v2, Llmb;->l:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v4, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v2, Llmb;->m:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.feature.stream.chat.presentation.fragment.StreamInChatContainerFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v2, "me.tango.feature.stream.chat.presentation.fragment.stream.StreamContainerFragment"

    invoke-virtual {v0, v2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v0, v2, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, v1, Llvb;->i1:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->q0:Lkpq;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object v0, p0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lk01;

    invoke-virtual {v0}, Lk01;->k()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    iget-object v2, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v2, Ludx;

    iget-object p0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-static {v2, p0}, Lpw70;->e(Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)Liy60;

    move-result-object v2

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->C5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolf;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->U0:Lolf;

    invoke-virtual {v0}, Lk01;->e()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, v0, Lk01;->d:Ljava/lang/Object;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->e2()Ljmg0;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljmg0;->h(Landroidx/fragment/app/FragmentActivity;)Lnlf;

    iget-object v2, v1, Llvb;->i9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldud;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->V0:Ldud;

    iget-object v2, v1, Llvb;->Ci:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwd;

    iput-object v2, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    iget-object v0, v0, Lk01;->l:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy60;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    iget-object v0, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iput-object v0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    invoke-static {p0}, Ludx;->f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/referral/referral/ReferralActivityV3;->k:Lqcx;

    iget-object p0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    iget-object v0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a5()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->T0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast p0, Lkrb;

    iget-object v0, p0, Lkrb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;->U0:Lp9u;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->ri:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqa0;

    iput-object v0, p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->m:Lzqa0;

    iget-object v0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iput-object v0, p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->n:Lwd4;

    iget-object v0, p0, Llvb;->Pa:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf9;

    iput-object v0, p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->o:Llf9;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->p:Ld5c;

    iget-object p0, p0, Llvb;->ni:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->q:Lkpq;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v0, Lzsb;

    iget-object v0, v0, Lzsb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    new-instance v1, Lnlv;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->q0:Lnlv;

    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->wg:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrf;

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->r0:Ldrf;

    invoke-virtual {v0}, Llvb;->I6()Lfh10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->P0:Lfh10;

    iget-object v1, v0, Llvb;->ch:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->Q0:Lwr10;

    iget-object v1, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->R0:Lwd4;

    iget-object v1, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->S0:Lwd4;

    iget-object v1, v0, Llvb;->i9:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldud;

    iput-object v1, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->T0:Ldud;

    iget-object v0, v0, Llvb;->i1:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->U0:Lkpq;

    iget-object p0, p0, Llpb;->e:Ljava/lang/Object;

    check-cast p0, Lgpb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->V0:Lkpq;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Llpb;->c:Ljava/lang/Object;

    check-cast p0, Lesb;

    iget-object v0, p0, Lesb;->c:Lasb;

    invoke-virtual {v0}, Lasb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    iput-object v0, p1, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->R0:Lnfb;

    iget-object p0, p0, Lesb;->a:Lax30;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v0, Lxwb;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->j9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxwb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->S0:Lxwb;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lont;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lont;-><init>(I)V

    iget-object v2, p0, Llpb;->c:Ljava/lang/Object;

    check-cast v2, Lwrb;

    iget-object v3, v2, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-virtual {v1, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v2, Lwrb;->d:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v2, Lwrb;->e:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v2, Lwrb;->f:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v2, Lwrb;->g:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v2, Lwrb;->h:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v2, Lwrb;->i:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v2, Lwrb;->j:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v2, Lwrb;->k:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v2, Lwrb;->l:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v2, Lwrb;->m:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v4, v2, Lwrb;->n:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v3, Lulb;

    iget-object v4, v3, Lulb;->c:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->d:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.disconnect.DisconnectProviderFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->e:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->f:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->g:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.verify.legacy.VerifyFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->h:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->i:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lulb;->j:Ljava/lang/Object;

    check-cast v4, Ldib;

    const-string v5, "me.tango.redeem.presentation.view.connected_provider_info.ConnectedProviderInfoBottomSheetFragment"

    invoke-virtual {v1, v4, v5}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lulb;->k:Ljava/lang/Object;

    check-cast v3, Ldib;

    const-string v4, "me.tango.redeem.presentation.view.get_money_confirmation.GetMoneyConfirmationBottomSheetFragment"

    invoke-virtual {v1, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llpb;->e:Ljava/lang/Object;

    check-cast p0, Lfo2;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.ConnectProviderFragment"

    invoke-virtual {v1, p0, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lont;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, v2, Lwrb;->o:Lquo;

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Lkf30;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->V0:Lkf30;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;->W0:Lodx;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Llpb;

    iget-object v0, v0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerBottomSheetFragment;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    iget-object p0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object v0, p0, Lwrb;->b:Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->r0:Lkpq;

    iget-object p0, p0, Lwrb;->x:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->P0:Lkpq;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->Q0:Lodx;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lwrb;

    iget-object v1, v0, Lwrb;->o:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Lkf30;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->q0:Lkf30;

    iget-object v1, v0, Lwrb;->t:Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpld;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->r0:Lpld;

    iget-object v0, v0, Lwrb;->r:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    iput-object v0, p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->P0:Lnfb;

    iget-object p0, p0, Llpb;->e:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->Q0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
