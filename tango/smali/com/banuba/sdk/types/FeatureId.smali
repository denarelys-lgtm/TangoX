.class public final enum Lcom/banuba/sdk/types/FeatureId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/types/FeatureId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/types/FeatureId;

.field public static final enum ACTION_UNITS:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum ACTION_UNITS_ANTIJITTER:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum BACKGROUND:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum BODY:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum BROWS:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum CHROMAKEY:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum EARS:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum EYES:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum EYES_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum FACE:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum FACE_MATCH:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum FACE_SKIN:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum FRX:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum HAIR:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum HAND_GESTURES:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum HAND_SKELET:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum LIPS:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum LIPS_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum POSE_ESTIMATION:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum RULER:Lcom/banuba/sdk/types/FeatureId;

.field public static final enum SKIN:Lcom/banuba/sdk/types/FeatureId;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/types/FeatureId;
    .locals 22

    sget-object v1, Lcom/banuba/sdk/types/FeatureId;->FRX:Lcom/banuba/sdk/types/FeatureId;

    sget-object v2, Lcom/banuba/sdk/types/FeatureId;->ACTION_UNITS:Lcom/banuba/sdk/types/FeatureId;

    sget-object v3, Lcom/banuba/sdk/types/FeatureId;->BACKGROUND:Lcom/banuba/sdk/types/FeatureId;

    sget-object v4, Lcom/banuba/sdk/types/FeatureId;->HAIR:Lcom/banuba/sdk/types/FeatureId;

    sget-object v5, Lcom/banuba/sdk/types/FeatureId;->EYES:Lcom/banuba/sdk/types/FeatureId;

    sget-object v6, Lcom/banuba/sdk/types/FeatureId;->BROWS:Lcom/banuba/sdk/types/FeatureId;

    sget-object v7, Lcom/banuba/sdk/types/FeatureId;->SKIN:Lcom/banuba/sdk/types/FeatureId;

    sget-object v8, Lcom/banuba/sdk/types/FeatureId;->FACE:Lcom/banuba/sdk/types/FeatureId;

    sget-object v9, Lcom/banuba/sdk/types/FeatureId;->LIPS:Lcom/banuba/sdk/types/FeatureId;

    sget-object v10, Lcom/banuba/sdk/types/FeatureId;->HAND_SKELET:Lcom/banuba/sdk/types/FeatureId;

    sget-object v11, Lcom/banuba/sdk/types/FeatureId;->RULER:Lcom/banuba/sdk/types/FeatureId;

    sget-object v12, Lcom/banuba/sdk/types/FeatureId;->POSE_ESTIMATION:Lcom/banuba/sdk/types/FeatureId;

    sget-object v13, Lcom/banuba/sdk/types/FeatureId;->BODY:Lcom/banuba/sdk/types/FeatureId;

    sget-object v14, Lcom/banuba/sdk/types/FeatureId;->HAND_GESTURES:Lcom/banuba/sdk/types/FeatureId;

    sget-object v15, Lcom/banuba/sdk/types/FeatureId;->EYES_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

    sget-object v16, Lcom/banuba/sdk/types/FeatureId;->LIPS_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

    sget-object v17, Lcom/banuba/sdk/types/FeatureId;->FACE_MATCH:Lcom/banuba/sdk/types/FeatureId;

    sget-object v18, Lcom/banuba/sdk/types/FeatureId;->EARS:Lcom/banuba/sdk/types/FeatureId;

    sget-object v19, Lcom/banuba/sdk/types/FeatureId;->ACTION_UNITS_ANTIJITTER:Lcom/banuba/sdk/types/FeatureId;

    sget-object v20, Lcom/banuba/sdk/types/FeatureId;->FACE_SKIN:Lcom/banuba/sdk/types/FeatureId;

    sget-object v21, Lcom/banuba/sdk/types/FeatureId;->CHROMAKEY:Lcom/banuba/sdk/types/FeatureId;

    filled-new-array/range {v1 .. v21}, [Lcom/banuba/sdk/types/FeatureId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "FRX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->FRX:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "ACTION_UNITS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->ACTION_UNITS:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->BACKGROUND:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "HAIR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->HAIR:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "EYES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->EYES:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "BROWS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->BROWS:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "SKIN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->SKIN:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "FACE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->FACE:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "LIPS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->LIPS:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "HAND_SKELET"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->HAND_SKELET:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "RULER"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->RULER:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "POSE_ESTIMATION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->POSE_ESTIMATION:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "BODY"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->BODY:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "HAND_GESTURES"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->HAND_GESTURES:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "EYES_CORRECTION"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->EYES_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "LIPS_CORRECTION"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->LIPS_CORRECTION:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "FACE_MATCH"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->FACE_MATCH:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "EARS"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->EARS:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "ACTION_UNITS_ANTIJITTER"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->ACTION_UNITS_ANTIJITTER:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "FACE_SKIN"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->FACE_SKIN:Lcom/banuba/sdk/types/FeatureId;

    new-instance v0, Lcom/banuba/sdk/types/FeatureId;

    const-string v1, "CHROMAKEY"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FeatureId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->CHROMAKEY:Lcom/banuba/sdk/types/FeatureId;

    invoke-static {}, Lcom/banuba/sdk/types/FeatureId;->$values()[Lcom/banuba/sdk/types/FeatureId;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/types/FeatureId;->$VALUES:[Lcom/banuba/sdk/types/FeatureId;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/types/FeatureId;
    .locals 1

    const-class v0, Lcom/banuba/sdk/types/FeatureId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/types/FeatureId;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/types/FeatureId;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/types/FeatureId;->$VALUES:[Lcom/banuba/sdk/types/FeatureId;

    invoke-virtual {v0}, [Lcom/banuba/sdk/types/FeatureId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/types/FeatureId;

    return-object v0
.end method
