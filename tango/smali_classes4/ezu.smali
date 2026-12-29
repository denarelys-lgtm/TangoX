.class public final enum Lezu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final enum A:Lezu;

.field public static final enum B:Lezu;

.field public static final enum C:Lezu;

.field public static final enum D:Lezu;

.field public static final enum E:Lezu;

.field public static final enum F:Lezu;

.field public static final enum G:Lezu;

.field public static final enum H:Lezu;

.field public static final enum I:Lezu;

.field public static final enum J:Lezu;

.field public static final enum K:Lezu;

.field public static final enum L:Lezu;

.field public static final enum M:Lezu;

.field public static final enum N:Lezu;

.field public static final enum O:Lezu;

.field public static final enum P:Lezu;

.field public static final enum Q:Lezu;

.field public static final enum R:Lezu;

.field public static final enum S:Lezu;

.field public static final enum T:Lezu;

.field public static final enum U:Lezu;

.field public static final enum V:Lezu;

.field public static final enum W:Lezu;

.field public static final enum X:Lezu;

.field public static final enum Y:Lezu;

.field public static final synthetic Z:[Lezu;

.field public static final b:Ldzb;

.field public static final c:Lbzu;

.field public static final enum d:Lezu;

.field public static final enum e:Lezu;

.field public static final enum f:Lezu;

.field public static final enum g:Lezu;

.field public static final enum h:Lezu;

.field public static final enum i:Lezu;

.field public static final enum j:Lezu;

.field public static final enum k:Lezu;

.field public static final enum l:Lezu;

.field public static final enum m:Lezu;

.field public static final enum n:Lezu;

.field public static final enum o:Lezu;

.field public static final enum p:Lezu;

.field public static final enum q:Lezu;

.field public static final enum r:Lezu;

.field public static final enum s:Lezu;

.field public static final enum t:Lezu;

.field public static final enum u:Lezu;

.field public static final enum v:Lezu;

.field public static final enum w:Lezu;

.field public static final enum x:Lezu;

.field public static final enum y:Lezu;

.field public static final enum z:Lezu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 51

    new-instance v1, Lezu;

    const/16 v0, 0x7f

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->d:Lezu;

    new-instance v2, Lezu;

    const/16 v0, 0x7e

    const-string v4, "UNSUPPORTED"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezu;->e:Lezu;

    new-instance v0, Lezu;

    const-string v4, "TEXT_MESSAGE"

    const/4 v6, 0x2

    invoke-direct {v0, v4, v6, v3}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->f:Lezu;

    new-instance v4, Lezu;

    const-string v3, "VIDEO_MESSAGE"

    const/4 v7, 0x3

    invoke-direct {v4, v3, v7, v5}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lezu;->g:Lezu;

    new-instance v5, Lezu;

    const-string v3, "AUDIO_MESSAGE"

    const/4 v8, 0x4

    invoke-direct {v5, v3, v8, v6}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lezu;->h:Lezu;

    new-instance v6, Lezu;

    const-string v3, "IMAGE_MESSAGE"

    const/4 v8, 0x5

    invoke-direct {v6, v3, v8, v7}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lezu;->i:Lezu;

    new-instance v7, Lezu;

    const-string v3, "TANGO_SURPRISE_MESSAGE"

    const/4 v9, 0x6

    invoke-direct {v7, v3, v9, v8}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lezu;->j:Lezu;

    new-instance v8, Lezu;

    const-string v3, "GROUP_MEMBER_JOIN"

    const/4 v9, 0x7

    const/16 v10, 0xb

    invoke-direct {v8, v3, v9, v10}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lezu;->k:Lezu;

    new-instance v9, Lezu;

    const-string v3, "GROUP_MEMBER_LEAVE"

    const/16 v11, 0x8

    const/16 v12, 0xc

    invoke-direct {v9, v3, v11, v12}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lezu;->l:Lezu;

    new-instance v3, Lezu;

    const-string v11, "GROUP_NAME_CHANGE"

    const/16 v13, 0x9

    const/16 v14, 0xd

    invoke-direct {v3, v11, v13, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lezu;->m:Lezu;

    new-instance v11, Lezu;

    const-string v13, "GROUP_UPDATE"

    const/16 v15, 0xa

    const/16 v14, 0x11

    invoke-direct {v11, v13, v15, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lezu;->n:Lezu;

    new-instance v13, Lezu;

    const-string v15, "GIFT_IN_CHAT"

    const/16 v14, 0x12

    invoke-direct {v13, v15, v10, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lezu;->o:Lezu;

    move-object v10, v13

    new-instance v13, Lezu;

    const-string v15, "SDK_EXTERNAL_MESSAGE"

    const/16 v14, 0x14

    invoke-direct {v13, v15, v12, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lezu;->p:Lezu;

    new-instance v12, Lezu;

    const-string v15, "SOCIAL_POST_MESSAGE"

    const/16 v14, 0x21

    move-object/from16 v20, v0

    const/16 v0, 0xd

    invoke-direct {v12, v15, v0, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lezu;->q:Lezu;

    new-instance v15, Lezu;

    const-string v0, "PROFILE_MESSAGE"

    const/16 v14, 0xe

    move-object/from16 v21, v1

    const/16 v1, 0x22

    invoke-direct {v15, v0, v14, v1}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lezu;->r:Lezu;

    new-instance v0, Lezu;

    const-string v14, "NORMAL_CALL_MESSAGE"

    const/16 v1, 0xf

    move-object/from16 v23, v2

    const/16 v2, 0x23

    invoke-direct {v0, v14, v1, v2}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->s:Lezu;

    new-instance v1, Lezu;

    const-string v14, "MISSED_CALL_MESSAGE"

    const/16 v2, 0x10

    move-object/from16 v25, v0

    const/16 v0, 0x24

    invoke-direct {v1, v14, v2, v0}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->t:Lezu;

    new-instance v2, Lezu;

    const-string v14, "STICKER_MESSAGE"

    const/16 v0, 0x3a

    move-object/from16 v27, v1

    const/16 v1, 0x11

    invoke-direct {v2, v14, v1, v0}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezu;->u:Lezu;

    new-instance v0, Lezu;

    const-string v1, "DEEPLINK_MESSAGE"

    const/16 v14, 0x3b

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->v:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x13

    const/16 v14, 0x3d

    move-object/from16 v18, v0

    const-string v0, "LIKE_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->w:Lezu;

    new-instance v0, Lezu;

    const-string v2, "LIVE_STREAM"

    const/16 v14, 0x59

    move-object/from16 v28, v1

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->x:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x15

    const/16 v14, 0x64

    move-object/from16 v19, v0

    const-string v0, "SUBSCRIPTION"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->y:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x16

    const/16 v14, 0x65

    move-object/from16 v29, v1

    const-string v1, "GO_LIVE_TO_BC_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->z:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x17

    const/16 v14, 0x66

    move-object/from16 v30, v0

    const-string v0, "VOICE_MESSAGE_2"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->A:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x18

    const/16 v14, 0x67

    move-object/from16 v31, v1

    const-string v1, "VIP_ASSIGNMENT_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->B:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x19

    const/16 v14, 0x68

    move-object/from16 v32, v0

    const-string v0, "FAMILY_INVITE_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->C:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x1a

    const/16 v14, 0x6b

    move-object/from16 v33, v1

    const-string v1, "SCREENSHOT_INFO_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->D:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x1b

    const/16 v14, 0x6c

    move-object/from16 v34, v0

    const-string v0, "PHOTO_SAVED_INFO_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->E:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x1c

    const/16 v14, 0x6d

    move-object/from16 v35, v1

    const-string v1, "VIDEO_SAVED_INFO_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->F:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x1d

    const/16 v14, 0x6e

    move-object/from16 v36, v0

    const-string v0, "REFERRAL_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->G:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x1e

    const/16 v14, 0x6f

    move-object/from16 v37, v1

    const-string v1, "DEVICE_LOGIN_INFO_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->H:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x1f

    const/16 v14, 0x70

    move-object/from16 v38, v0

    const-string v0, "KYC_VERIFICATION_REQUESTED"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->I:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x20

    const/16 v14, 0x71

    move-object/from16 v39, v1

    const-string v1, "PREMIUM_MESSAGE_SHARED"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->J:Lezu;

    new-instance v1, Lezu;

    const-string v2, "GROUP_PICTURE_CHANGE"

    const/16 v14, 0x72

    move-object/from16 v40, v0

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->K:Lezu;

    new-instance v0, Lezu;

    const-string v2, "TEXT_MESSAGE_WITH_LINK"

    const/16 v14, 0x73

    move-object/from16 v16, v1

    const/16 v1, 0x22

    invoke-direct {v0, v2, v1, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->L:Lezu;

    new-instance v1, Lezu;

    const-string v2, "GROUP_SETTING_CHANGED"

    const/16 v14, 0x74

    move-object/from16 v22, v0

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->M:Lezu;

    new-instance v0, Lezu;

    const-string v2, "GIF_MESSAGE"

    const/16 v14, 0x75

    move-object/from16 v24, v1

    const/16 v1, 0x24

    invoke-direct {v0, v2, v1, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->N:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x25

    const/16 v14, 0x76

    move-object/from16 v26, v0

    const-string v0, "VIDEO_PTT"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->O:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x26

    const/16 v14, 0x77

    move-object/from16 v41, v1

    const-string v1, "HAPPY_MOMENT_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->P:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x27

    const/16 v14, 0x78

    move-object/from16 v42, v0

    const-string v0, "OPTIONS_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->Q:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x28

    const/16 v14, 0x79

    move-object/from16 v43, v1

    const-string v1, "MEDIA_GRID_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->R:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x29

    const/16 v14, 0x7a

    move-object/from16 v44, v0

    const-string v0, "CHAT_UNLOCKED"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->S:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x2a

    const/16 v14, 0x7b

    move-object/from16 v45, v1

    const-string v1, "DATING_CALL_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->T:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x2b

    const/16 v14, 0x7c

    move-object/from16 v46, v0

    const-string v0, "MISSED_DATING_CALL_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->U:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x2c

    const/16 v14, 0x7d

    move-object/from16 v47, v1

    const-string v1, "CANCELLED_DATING_CALL_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->V:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x2d

    const/16 v14, 0x80

    move-object/from16 v48, v0

    const-string v0, "MULTIPLAYER_GAME_INVITE_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->W:Lezu;

    new-instance v0, Lezu;

    const/16 v2, 0x2e

    const/16 v14, 0x81

    move-object/from16 v49, v1

    const-string v1, "CONTENT_PACK_MESSAGE"

    invoke-direct {v0, v1, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezu;->X:Lezu;

    new-instance v1, Lezu;

    const/16 v2, 0x2f

    const/16 v14, 0x82

    move-object/from16 v50, v0

    const-string v0, "SHARE_CUSTOM_GIFT_MESSAGE"

    invoke-direct {v1, v0, v2, v14}, Lezu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezu;->Y:Lezu;

    move-object/from16 v2, v48

    move-object/from16 v48, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v42

    move-object/from16 v42, v45

    move-object/from16 v45, v2

    move-object v14, v12

    move-object/from16 v2, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v37

    move-object v12, v10

    move-object/from16 v37, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object v10, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v36

    move-object/from16 v36, v24

    move-object/from16 v24, v31

    move-object/from16 v31, v38

    move-object/from16 v38, v41

    move-object/from16 v41, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v50

    filled-new-array/range {v1 .. v48}, [Lezu;

    move-result-object v0

    sput-object v0, Lezu;->Z:[Lezu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezu;->b:Ldzb;

    const-class v0, Lezu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lbzu;

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lezu;->c:Lbzu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lezu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lezu;
    .locals 1

    const-class v0, Lezu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lezu;

    return-object p0
.end method

.method public static values()[Lezu;
    .locals 1

    sget-object v0, Lezu;->Z:[Lezu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezu;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lezu;->a:I

    return p0
.end method
