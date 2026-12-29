.class public final enum Lfzu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lfzu;

.field public static final enum B:Lfzu;

.field public static final enum C:Lfzu;

.field public static final enum D:Lfzu;

.field public static final enum E:Lfzu;

.field public static final enum F:Lfzu;

.field public static final enum G:Lfzu;

.field public static final enum H:Lfzu;

.field public static final enum I:Lfzu;

.field public static final enum J:Lfzu;

.field public static final enum K:Lfzu;

.field public static final enum L:Lfzu;

.field public static final enum M:Lfzu;

.field public static final enum N:Lfzu;

.field public static final enum O:Lfzu;

.field public static final enum P:Lfzu;

.field public static final enum Q:Lfzu;

.field public static final enum R:Lfzu;

.field public static final enum S:Lfzu;

.field public static final enum T:Lfzu;

.field public static final enum U:Lfzu;

.field public static final enum V:Lfzu;

.field public static final enum W:Lfzu;

.field public static final enum X:Lfzu;

.field public static final enum Y:Lfzu;

.field public static final enum Z:Lfzu;

.field public static final synthetic a0:[Lfzu;

.field public static final b:Lf0c;

.field public static final synthetic b0:Lrzh;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lfzu;

.field public static final enum e:Lfzu;

.field public static final enum f:Lfzu;

.field public static final enum g:Lfzu;

.field public static final enum h:Lfzu;

.field public static final enum i:Lfzu;

.field public static final enum j:Lfzu;

.field public static final enum k:Lfzu;

.field public static final enum l:Lfzu;

.field public static final enum m:Lfzu;

.field public static final enum n:Lfzu;

.field public static final enum o:Lfzu;

.field public static final enum p:Lfzu;

.field public static final enum q:Lfzu;

.field public static final enum r:Lfzu;

.field public static final enum s:Lfzu;

.field public static final enum t:Lfzu;

.field public static final enum u:Lfzu;

.field public static final enum v:Lfzu;

.field public static final enum w:Lfzu;

.field public static final enum x:Lfzu;

.field public static final enum y:Lfzu;

.field public static final enum z:Lfzu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    new-instance v1, Lfzu;

    const-string v0, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->d:Lfzu;

    new-instance v2, Lfzu;

    const-string v0, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfzu;->e:Lfzu;

    new-instance v3, Lfzu;

    const-string v0, "AUDIO"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfzu;->f:Lfzu;

    new-instance v4, Lfzu;

    const-string v0, "IMAGE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfzu;->g:Lfzu;

    new-instance v5, Lfzu;

    const-string v0, "ANIMATED_STICKER"

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfzu;->h:Lfzu;

    new-instance v6, Lfzu;

    const-string v0, "GROUP_MEMBER_JOIN"

    const/16 v8, 0xb

    invoke-direct {v6, v0, v7, v8}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfzu;->i:Lfzu;

    new-instance v7, Lfzu;

    const-string v0, "GROUP_MEMBER_LEAVE"

    const/4 v9, 0x6

    const/16 v10, 0xc

    invoke-direct {v7, v0, v9, v10}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfzu;->j:Lfzu;

    new-instance v0, Lfzu;

    const-string v9, "GROUP_NAME_CHANGE"

    const/4 v11, 0x7

    const/16 v12, 0xd

    invoke-direct {v0, v9, v11, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->k:Lfzu;

    new-instance v9, Lfzu;

    const-string v11, "GROUP_UPDATE"

    const/16 v13, 0x8

    const/16 v14, 0x11

    invoke-direct {v9, v11, v13, v14}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfzu;->l:Lfzu;

    new-instance v11, Lfzu;

    const-string v13, "GIFT_IN_CHAT"

    const/16 v15, 0x9

    const/16 v14, 0x12

    invoke-direct {v11, v13, v15, v14}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfzu;->m:Lfzu;

    move-object v13, v11

    new-instance v11, Lfzu;

    const-string v15, "SDK_EXTERNAL_MESSAGE"

    const/16 v14, 0xa

    const/16 v12, 0x14

    invoke-direct {v11, v15, v14, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfzu;->n:Lfzu;

    new-instance v14, Lfzu;

    const-string v15, "SOCIAL_POST_MESSAGE"

    const/16 v12, 0x21

    invoke-direct {v14, v15, v8, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfzu;->o:Lfzu;

    move-object v8, v13

    new-instance v13, Lfzu;

    const-string v15, "PROFILE_MESSAGE"

    const/16 v12, 0x22

    invoke-direct {v13, v15, v10, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfzu;->p:Lfzu;

    move-object v10, v14

    new-instance v14, Lfzu;

    const-string v15, "NORMAL_CALL_MESSAGE"

    const/16 v12, 0x23

    move-object/from16 v22, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfzu;->q:Lfzu;

    new-instance v15, Lfzu;

    const-string v0, "MISSED_CALL_MESSAGE"

    const/16 v12, 0xe

    move-object/from16 v23, v1

    const/16 v1, 0x24

    invoke-direct {v15, v0, v12, v1}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lfzu;->r:Lfzu;

    new-instance v0, Lfzu;

    const/16 v12, 0xf

    const/16 v1, 0x3a

    move-object/from16 v25, v2

    const-string v2, "STICKER_MESSAGE"

    invoke-direct {v0, v2, v12, v1}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->s:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x3b

    const-string v12, "DEEPLINK_MESSAGE"

    move-object/from16 v26, v0

    const/16 v0, 0x10

    invoke-direct {v1, v12, v0, v2}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->t:Lfzu;

    new-instance v2, Lfzu;

    const-string v12, "LIKE_MESSAGE"

    const/16 v0, 0x3d

    move-object/from16 v27, v1

    const/16 v1, 0x11

    invoke-direct {v2, v12, v1, v0}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfzu;->u:Lfzu;

    new-instance v0, Lfzu;

    const-string v1, "LIVE_STREAM"

    const/16 v12, 0x59

    move-object/from16 v16, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->v:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x13

    const/16 v12, 0x64

    move-object/from16 v17, v0

    const-string v0, "SUBSCRIPTION"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->w:Lfzu;

    new-instance v0, Lfzu;

    const-string v2, "GO_LIVE_TO_BC_MESSAGE"

    const/16 v12, 0x65

    move-object/from16 v28, v1

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->x:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x15

    const/16 v12, 0x66

    move-object/from16 v19, v0

    const-string v0, "VOICE_MESSAGE_2"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->y:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x16

    const/16 v12, 0x67

    move-object/from16 v29, v1

    const-string v1, "VIP_ASSIGNMENT_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->z:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x17

    const/16 v12, 0x68

    move-object/from16 v30, v0

    const-string v0, "FAMILY_INVITE_MESSAGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->A:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x18

    const/16 v12, 0x6b

    move-object/from16 v31, v1

    const-string v1, "SCREENSHOT_TAKEN"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->B:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x19

    const/16 v12, 0x6c

    move-object/from16 v32, v0

    const-string v0, "PHOTO_SAVED"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->C:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x1a

    const/16 v12, 0x6d

    move-object/from16 v33, v1

    const-string v1, "VIDEO_SAVED"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->D:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x1b

    const/16 v12, 0x6e

    move-object/from16 v34, v0

    const-string v0, "REFERRAL"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->E:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x1c

    const/16 v12, 0x6f

    move-object/from16 v35, v1

    const-string v1, "DEVICE_LOGIN_INFO_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->F:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x1d

    const/16 v12, 0x70

    move-object/from16 v36, v0

    const-string v0, "KYC_VERIFY_MESSAGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->G:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x1e

    const/16 v12, 0x71

    move-object/from16 v37, v1

    const-string v1, "PREMIUM_MESSAGE_SHARED"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->H:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x1f

    const/16 v12, 0x72

    move-object/from16 v38, v0

    const-string v0, "GROUP_PICTURE_CHANGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->I:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x20

    const/16 v12, 0x73

    move-object/from16 v39, v1

    const-string v1, "TEXT_MESSAGE_WITH_LINK"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->J:Lfzu;

    new-instance v1, Lfzu;

    const-string v2, "GROUP_SETTINGS_CHANGED"

    const/16 v12, 0x74

    move-object/from16 v40, v0

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->K:Lfzu;

    new-instance v0, Lfzu;

    const-string v2, "GIF_MESSAGE"

    const/16 v12, 0x75

    move-object/from16 v20, v1

    const/16 v1, 0x22

    invoke-direct {v0, v2, v1, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->L:Lfzu;

    new-instance v1, Lfzu;

    const-string v2, "VIDEO_PTT"

    const/16 v12, 0x76

    move-object/from16 v21, v0

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->M:Lfzu;

    new-instance v0, Lfzu;

    const-string v2, "HAPPY_MOMENT_MESSAGE"

    const/16 v12, 0x77

    move-object/from16 v18, v1

    const/16 v1, 0x24

    invoke-direct {v0, v2, v1, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->N:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x25

    const/16 v12, 0x78

    move-object/from16 v24, v0

    const-string v0, "OPTIONS_MESSAGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->O:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x26

    const/16 v12, 0x79

    move-object/from16 v41, v1

    const-string v1, "MEDIA_GRID_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->P:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x27

    const/16 v12, 0x7e

    move-object/from16 v42, v0

    const-string v0, "UNSUPPORTED"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->Q:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x28

    const/16 v12, 0x7f

    move-object/from16 v43, v1

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->R:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x29

    const/16 v12, 0x7a

    move-object/from16 v44, v0

    const-string v0, "CHAT_UNLOCKED"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->S:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x2a

    const/16 v12, 0x7b

    move-object/from16 v45, v1

    const-string v1, "DATING_CALL_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->T:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x2b

    const/16 v12, 0x7c

    move-object/from16 v46, v0

    const-string v0, "MISSED_DATING_CALL_MESSAGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->U:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x2c

    const/16 v12, 0x7d

    move-object/from16 v47, v1

    const-string v1, "CANCELED_DATING_CALL_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->V:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x2d

    const/16 v12, 0x81

    move-object/from16 v48, v0

    const-string v0, "CONTENT_PACK_MESSAGE"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->W:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x2e

    const/16 v12, 0x82

    move-object/from16 v49, v1

    const-string v1, "SHARE_CUSTOM_GIFT_MESSAGE"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->X:Lfzu;

    new-instance v1, Lfzu;

    const/16 v2, 0x2f

    const/4 v12, -0x2

    move-object/from16 v50, v0

    const-string v0, "SUGGEST_TO_START"

    invoke-direct {v1, v0, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfzu;->Y:Lfzu;

    new-instance v0, Lfzu;

    const/16 v2, 0x30

    const/4 v12, -0x3

    move-object/from16 v51, v1

    const-string v1, "SUGGEST_TO_START_READ"

    invoke-direct {v0, v1, v2, v12}, Lfzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfzu;->Z:Lfzu;

    move-object/from16 v1, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v21

    move-object/from16 v21, v1

    move-object v12, v10

    move-object/from16 v1, v23

    move-object/from16 v2, v25

    move-object/from16 v23, v30

    move-object/from16 v25, v32

    move-object/from16 v30, v37

    move-object/from16 v32, v39

    move-object/from16 v39, v42

    move-object/from16 v42, v45

    move-object/from16 v45, v48

    move-object/from16 v48, v51

    move-object v10, v8

    move-object/from16 v8, v22

    move-object/from16 v37, v24

    move-object/from16 v22, v29

    move-object/from16 v24, v31

    move-object/from16 v29, v36

    move-object/from16 v31, v38

    move-object/from16 v38, v41

    move-object/from16 v41, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v50

    move-object/from16 v36, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v0

    filled-new-array/range {v1 .. v49}, [Lfzu;

    move-result-object v0

    sput-object v0, Lfzu;->a0:[Lfzu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfzu;->b0:Lrzh;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfzu;->b:Lf0c;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lfzu;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfzu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfzu;
    .locals 1

    const-class v0, Lfzu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfzu;

    return-object p0
.end method

.method public static values()[Lfzu;
    .locals 1

    sget-object v0, Lfzu;->a0:[Lfzu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfzu;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x30

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
