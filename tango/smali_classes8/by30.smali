.class public final enum Lby30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lby30;

.field public static final synthetic B:[Lby30;

.field public static final a:Ln5x;

.field public static final enum b:Lby30;

.field public static final enum c:Lby30;

.field public static final enum d:Lby30;

.field public static final enum e:Lby30;

.field public static final enum f:Lby30;

.field public static final enum g:Lby30;

.field public static final enum h:Lby30;

.field public static final enum i:Lby30;

.field public static final enum j:Lby30;

.field public static final enum k:Lby30;

.field public static final enum l:Lby30;

.field public static final enum m:Lby30;

.field public static final enum n:Lby30;

.field public static final enum o:Lby30;

.field public static final enum p:Lby30;

.field public static final enum q:Lby30;

.field public static final enum r:Lby30;

.field public static final enum s:Lby30;

.field public static final enum t:Lby30;

.field public static final enum u:Lby30;

.field public static final enum v:Lby30;

.field public static final enum w:Lby30;

.field public static final enum x:Lby30;

.field public static final enum y:Lby30;

.field public static final enum z:Lby30;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lby30;

    const-string v0, "DEVICE_BANNED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->b:Lby30;

    new-instance v2, Lby30;

    const-string v0, "DEVICE_RATE_LIMITED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lby30;->c:Lby30;

    new-instance v3, Lby30;

    const-string v0, "DEVICE_BLOCKED_BY_COUNTRY"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lby30;->d:Lby30;

    new-instance v4, Lby30;

    const-string v0, "MODERATION"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lby30;->e:Lby30;

    new-instance v5, Lby30;

    const-string v0, "UNSUPPORTED_CLIENT_VERSION"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lby30;->f:Lby30;

    new-instance v6, Lby30;

    const-string v0, "GOOGLE_ID_TOKEN_INVALID"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lby30;->g:Lby30;

    new-instance v7, Lby30;

    const-string v0, "INTERNAL_SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lby30;->h:Lby30;

    new-instance v8, Lby30;

    const-string v0, "UNEXPECTED_SERVER_ERROR"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lby30;->i:Lby30;

    new-instance v9, Lby30;

    const-string v0, "BAD_REQUEST"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lby30;->j:Lby30;

    new-instance v10, Lby30;

    const-string v0, "TOKEN_VERIFICATION_FAILURE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lby30;->k:Lby30;

    new-instance v11, Lby30;

    const-string v0, "ALREADY_LINKED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lby30;->l:Lby30;

    new-instance v12, Lby30;

    const-string v0, "LINK_FAILED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lby30;->m:Lby30;

    new-instance v13, Lby30;

    const-string v0, "INVALID_CREDENTIALS"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lby30;->n:Lby30;

    new-instance v14, Lby30;

    const-string v0, "INVALID_EMAIL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lby30;->o:Lby30;

    new-instance v15, Lby30;

    const-string v0, "EXPIRED_EMAIL_VERIFICATION_TOKEN"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lby30;->p:Lby30;

    new-instance v0, Lby30;

    const-string v1, "EXPIRED_EMAIL_RESET_PASSWORD_TOKEN"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->q:Lby30;

    new-instance v1, Lby30;

    const-string v2, "EMAIL_VERIFICATION_ALREADY_VERIFIED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->r:Lby30;

    new-instance v0, Lby30;

    const-string v2, "WEAK_PASSWORD"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->s:Lby30;

    new-instance v1, Lby30;

    const-string v2, "INVALID_LOGIN_TOKEN"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lby30;

    const-string v2, "EXPIRED_LOGIN_TOKEN"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->t:Lby30;

    new-instance v1, Lby30;

    const-string v2, "TOO_MANY_REQUESTS"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->u:Lby30;

    new-instance v0, Lby30;

    const-string v2, "RECAPTCHA_FAILED"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->v:Lby30;

    new-instance v1, Lby30;

    const-string v2, "EXPIRED_OTP_CODE"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->w:Lby30;

    new-instance v0, Lby30;

    const-string v2, "INVALID_OTP_CODE"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->x:Lby30;

    new-instance v1, Lby30;

    const-string v2, "VERIFICATION_CHALLENGE_REQUIRED"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->y:Lby30;

    new-instance v0, Lby30;

    const-string v2, "INVALID_TELEGRAM_AUTH_CODE_TOKEN"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lby30;->z:Lby30;

    new-instance v1, Lby30;

    const-string v2, "TELEGRAM_CODE_TOKEN_EXCHANGE_FAILED"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lby30;->A:Lby30;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    filled-new-array/range {v1 .. v27}, [Lby30;

    move-result-object v0

    sput-object v0, Lby30;->B:[Lby30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lby30;->a:Ln5x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lby30;
    .locals 1

    const-class v0, Lby30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lby30;

    return-object p0
.end method

.method public static values()[Lby30;
    .locals 1

    sget-object v0, Lby30;->B:[Lby30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lby30;

    return-object v0
.end method
