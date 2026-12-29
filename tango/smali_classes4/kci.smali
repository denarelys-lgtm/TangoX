.class public final enum Lkci;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lhci;

.field public static final enum d:Lkci;

.field public static final enum e:Lkci;

.field public static final enum f:Lkci;

.field public static final enum g:Lkci;

.field public static final enum h:Lkci;

.field public static final enum i:Lkci;

.field public static final enum j:Lkci;

.field public static final enum k:Lkci;

.field public static final enum l:Lkci;

.field public static final enum m:Lkci;

.field public static final enum n:Lkci;

.field public static final enum o:Lkci;

.field public static final enum p:Lkci;

.field public static final enum q:Lkci;

.field public static final enum r:Lkci;

.field public static final synthetic s:[Lkci;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lkci;

    const-string v1, "DELETE_MESSAGE_FOR_ALL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkci;->d:Lkci;

    new-instance v1, Lkci;

    const-string v2, "DELETE_MESSAGE_FOR_ME"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkci;->e:Lkci;

    new-instance v2, Lkci;

    const-string v3, "DELETE_CHAT_FOR_ME"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkci;->f:Lkci;

    new-instance v3, Lkci;

    const-string v4, "EDIT_MESSAGE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkci;->g:Lkci;

    new-instance v4, Lkci;

    const-string v5, "CHAT_PINNED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkci;->h:Lkci;

    new-instance v5, Lkci;

    const-string v6, "CHAT_UNPINNED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkci;->i:Lkci;

    new-instance v6, Lkci;

    const-string v7, "CHAT_MUTED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lkci;->j:Lkci;

    new-instance v7, Lkci;

    const-string v8, "CHAT_UNMUTED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkci;->k:Lkci;

    new-instance v8, Lkci;

    const-string v9, "FOLDER_CHAT_PINNED"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lkci;->l:Lkci;

    new-instance v9, Lkci;

    const-string v10, "FOLDER_CHAT_UNPINNED"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkci;->m:Lkci;

    new-instance v10, Lkci;

    const-string v11, "FOLDER_CHAT_ADDED"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lkci;->n:Lkci;

    new-instance v11, Lkci;

    const-string v12, "FOLDER_CHAT_DELETED"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lkci;->o:Lkci;

    new-instance v12, Lkci;

    const-string v13, "CHAT_PROPERTY_ADDED"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lkci;->p:Lkci;

    new-instance v13, Lkci;

    const-string v14, "CHAT_PROPERTY_REMOVED"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v13, v14, v15, v0}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lkci;->q:Lkci;

    new-instance v14, Lkci;

    const-string v15, "DELETE_ALL_MESSAGES_FROM_USER"

    move-object/from16 v17, v1

    const/16 v1, 0xf

    invoke-direct {v14, v15, v0, v1}, Lkci;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lkci;->r:Lkci;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lkci;

    move-result-object v0

    sput-object v0, Lkci;->s:[Lkci;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkci;->b:Lhfb;

    const-class v0, Lkci;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lhci;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lkci;->c:Lhci;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkci;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkci;
    .locals 1

    const-class v0, Lkci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkci;

    return-object p0
.end method

.method public static values()[Lkci;
    .locals 1

    sget-object v0, Lkci;->s:[Lkci;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkci;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lkci;->a:I

    return p0
.end method
