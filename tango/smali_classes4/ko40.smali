.class public final enum Lko40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lnm40;

.field public static final enum d:Lko40;

.field public static final enum e:Lko40;

.field public static final enum f:Lko40;

.field public static final enum g:Lko40;

.field public static final enum h:Lko40;

.field public static final enum i:Lko40;

.field public static final enum j:Lko40;

.field public static final enum k:Lko40;

.field public static final enum l:Lko40;

.field public static final enum m:Lko40;

.field public static final enum n:Lko40;

.field public static final enum o:Lko40;

.field public static final enum p:Lko40;

.field public static final enum q:Lko40;

.field public static final enum r:Lko40;

.field public static final enum s:Lko40;

.field public static final synthetic t:[Lko40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lko40;

    const-string v0, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lko40;->d:Lko40;

    new-instance v2, Lko40;

    const-string v0, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lko40;->e:Lko40;

    new-instance v3, Lko40;

    const-string v0, "FAILED_UNAUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lko40;->f:Lko40;

    new-instance v4, Lko40;

    const-string v0, "NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lko40;->g:Lko40;

    new-instance v5, Lko40;

    const-string v0, "INAPPROPRIATE_CONTENT"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lko40;->h:Lko40;

    new-instance v6, Lko40;

    const-string v0, "FAILED_DUPLICATE"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lko40;->i:Lko40;

    new-instance v7, Lko40;

    const-string v0, "INAPPROPRIATE_AVATAR"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lko40;->j:Lko40;

    new-instance v8, Lko40;

    const-string v0, "INAPPROPRIATE_NAME"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lko40;->k:Lko40;

    new-instance v9, Lko40;

    const-string v0, "INAPPROPRIATE_DESCRIPTION"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lko40;->l:Lko40;

    new-instance v10, Lko40;

    const-string v0, "INVITATION_ALREADY_SENT"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lko40;->m:Lko40;

    new-instance v11, Lko40;

    const-string v0, "STATE_NOT_UPDATED"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lko40;->n:Lko40;

    new-instance v12, Lko40;

    const-string v0, "FAMILY_IS_HIDDEN"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v13, v14}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lko40;->o:Lko40;

    new-instance v13, Lko40;

    const-string v0, "PERMISSION_DENIED"

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lko40;->p:Lko40;

    new-instance v14, Lko40;

    const-string v0, "FAMILY_MEMBERS_LIMIT_EXCEEDED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lko40;->q:Lko40;

    new-instance v15, Lko40;

    const-string v0, "USER_HAS_FORBIDDEN_INVITATIONS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lko40;->r:Lko40;

    new-instance v0, Lko40;

    const-string v1, "FAILED_TO_CREATE_JOIN_REQUEST_FOR_OWNER"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lko40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lko40;->s:Lko40;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lko40;

    move-result-object v0

    sput-object v0, Lko40;->t:[Lko40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lucx;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    sput-object v0, Lko40;->b:Lucx;

    const-class v0, Lko40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lnm40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lko40;->c:Lnm40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lko40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lko40;
    .locals 1

    const-class v0, Lko40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lko40;

    return-object p0
.end method

.method public static values()[Lko40;
    .locals 1

    sget-object v0, Lko40;->t:[Lko40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lko40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lko40;->a:I

    return p0
.end method
