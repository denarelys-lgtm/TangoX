.class public final enum Lwz30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwz30;

.field public static final enum b:Lwz30;

.field public static final enum c:Lwz30;

.field public static final enum d:Lwz30;

.field public static final enum e:Lwz30;

.field public static final enum f:Lwz30;

.field public static final enum g:Lwz30;

.field public static final enum h:Lwz30;

.field public static final enum i:Lwz30;

.field public static final enum j:Lwz30;

.field public static final enum k:Lwz30;

.field public static final enum l:Lwz30;

.field public static final enum m:Lwz30;

.field public static final enum n:Lwz30;

.field public static final enum o:Lwz30;

.field public static final synthetic p:[Lwz30;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lwz30;

    const-string v1, "GUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwz30;->a:Lwz30;

    new-instance v1, Lwz30;

    const-string v2, "REGULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwz30;->b:Lwz30;

    new-instance v2, Lwz30;

    const-string v3, "CLOUD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwz30;->c:Lwz30;

    new-instance v3, Lwz30;

    const-string v4, "FACEBOOK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwz30;->d:Lwz30;

    new-instance v4, Lwz30;

    const-string v5, "GOOGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwz30;->e:Lwz30;

    new-instance v5, Lwz30;

    const-string v6, "TWITTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwz30;->f:Lwz30;

    new-instance v6, Lwz30;

    const-string v7, "TELEGRAM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lwz30;->g:Lwz30;

    new-instance v7, Lwz30;

    const-string v8, "REFERRAL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lwz30;->h:Lwz30;

    new-instance v8, Lwz30;

    const-string v9, "EXTERNAL_REFERRAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lwz30;->i:Lwz30;

    new-instance v9, Lwz30;

    const-string v10, "EMAIL_OTP_REQUEST"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lwz30;->j:Lwz30;

    new-instance v10, Lwz30;

    const-string v11, "EMAIL_OTP_CONFIRMATION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lwz30;->k:Lwz30;

    new-instance v11, Lwz30;

    const-string v12, "UPDATE_ACCOUNT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lwz30;->l:Lwz30;

    new-instance v12, Lwz30;

    const-string v13, "CONNECT_FACEBOOK"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lwz30;->m:Lwz30;

    new-instance v13, Lwz30;

    const-string v14, "CONNECT_GOOGLE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lwz30;->n:Lwz30;

    new-instance v14, Lwz30;

    const-string v15, "CONNECT_TWITTER"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lwz30;->o:Lwz30;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lwz30;

    move-result-object v0

    sput-object v0, Lwz30;->p:[Lwz30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwz30;
    .locals 1

    const-class v0, Lwz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwz30;

    return-object p0
.end method

.method public static values()[Lwz30;
    .locals 1

    sget-object v0, Lwz30;->p:[Lwz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwz30;

    return-object v0
.end method
