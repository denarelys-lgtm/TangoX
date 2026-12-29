.class public final enum Lsgy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsgy;

.field public static final enum c:Lsgy;

.field public static final enum d:Lsgy;

.field public static final enum e:Lsgy;

.field public static final enum f:Lsgy;

.field public static final enum g:Lsgy;

.field public static final enum h:Lsgy;

.field public static final enum i:Lsgy;

.field public static final enum j:Lsgy;

.field public static final enum k:Lsgy;

.field public static final enum l:Lsgy;

.field public static final enum m:Lsgy;

.field public static final enum n:Lsgy;

.field public static final enum o:Lsgy;

.field public static final enum p:Lsgy;

.field public static final enum q:Lsgy;

.field public static final synthetic r:[Lsgy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lsgy;

    const/4 v0, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v1, v3, v0, v2}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsgy;->b:Lsgy;

    new-instance v2, Lsgy;

    const/4 v0, 0x1

    const-string v3, "failed_general"

    const-string v4, "FAILED_GENERAL"

    invoke-direct {v2, v4, v0, v3}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsgy;->c:Lsgy;

    new-instance v3, Lsgy;

    const/4 v0, 0x2

    const-string v4, "failed_unauthorized"

    const-string v5, "FAILED_UNAUTHORIZED"

    invoke-direct {v3, v5, v0, v4}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsgy;->d:Lsgy;

    new-instance v4, Lsgy;

    const/4 v0, 0x3

    const-string v5, "not_found"

    const-string v6, "NOT_FOUND"

    invoke-direct {v4, v6, v0, v5}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsgy;->e:Lsgy;

    new-instance v5, Lsgy;

    const/4 v0, 0x4

    const-string v6, "inappropriate_content"

    const-string v7, "INAPPROPRIATE_CONTENT"

    invoke-direct {v5, v7, v0, v6}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsgy;->f:Lsgy;

    new-instance v6, Lsgy;

    const/4 v0, 0x5

    const-string v7, "failed_duplicate"

    const-string v8, "FAILED_DUPLICATE"

    invoke-direct {v6, v8, v0, v7}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsgy;->g:Lsgy;

    new-instance v7, Lsgy;

    const/4 v0, 0x6

    const-string v8, "failed_to_create_join_request_for_owner"

    const-string v9, "FAILED_TO_CREATE_JOIN_REQUEST_FOR_OWNER"

    invoke-direct {v7, v9, v0, v8}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lsgy;->h:Lsgy;

    new-instance v8, Lsgy;

    const/4 v0, 0x7

    const-string v9, "inappropriate_avatar"

    const-string v10, "INAPPROPRIATE_AVATAR"

    invoke-direct {v8, v10, v0, v9}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lsgy;->i:Lsgy;

    new-instance v9, Lsgy;

    const/16 v0, 0x8

    const-string v10, "inappropriate_name"

    const-string v11, "INAPPROPRIATE_NAME"

    invoke-direct {v9, v11, v0, v10}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lsgy;->j:Lsgy;

    new-instance v10, Lsgy;

    const/16 v0, 0x9

    const-string v11, "inappropriate_description"

    const-string v12, "INAPPROPRIATE_DESCRIPTION"

    invoke-direct {v10, v12, v0, v11}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lsgy;->k:Lsgy;

    new-instance v11, Lsgy;

    const/16 v0, 0xa

    const-string v12, "invitation_already_sent"

    const-string v13, "INVITATION_ALREADY_SENT"

    invoke-direct {v11, v13, v0, v12}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lsgy;->l:Lsgy;

    new-instance v12, Lsgy;

    const/16 v0, 0xb

    const-string v13, "state_not_updated"

    const-string v14, "STATE_NOT_UPDATED"

    invoke-direct {v12, v14, v0, v13}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lsgy;->m:Lsgy;

    new-instance v13, Lsgy;

    const/16 v0, 0xc

    const-string v14, "blocked"

    const-string v15, "BLOCKED"

    invoke-direct {v13, v15, v0, v14}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lsgy;->n:Lsgy;

    new-instance v14, Lsgy;

    const/16 v0, 0xd

    const-string v15, "permission_denied"

    move-object/from16 v16, v1

    const-string v1, "PERMISSION_DENIED"

    invoke-direct {v14, v1, v0, v15}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lsgy;->o:Lsgy;

    new-instance v15, Lsgy;

    const/16 v0, 0xe

    const-string v1, "family_members_limit_exceeded"

    move-object/from16 v17, v2

    const-string v2, "FAMILY_MEMBERS_LIMIT_EXCEEDED"

    invoke-direct {v15, v2, v0, v1}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lsgy;->p:Lsgy;

    new-instance v0, Lsgy;

    const/16 v1, 0xf

    const-string v2, "user_has_forbidden_invitations"

    move-object/from16 v18, v3

    const-string v3, "USER_HAS_FORBIDDEN_INVITATIONS"

    invoke-direct {v0, v3, v1, v2}, Lsgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsgy;->q:Lsgy;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lsgy;

    move-result-object v0

    sput-object v0, Lsgy;->r:[Lsgy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsgy;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsgy;
    .locals 1

    const-class v0, Lsgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsgy;

    return-object p0
.end method

.method public static values()[Lsgy;
    .locals 1

    sget-object v0, Lsgy;->r:[Lsgy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsgy;

    return-object v0
.end method
