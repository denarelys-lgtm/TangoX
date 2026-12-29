.class public final enum Lgqz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Ldqz;

.field public static final enum d:Lgqz;

.field public static final enum e:Lgqz;

.field public static final enum f:Lgqz;

.field public static final enum g:Lgqz;

.field public static final enum h:Lgqz;

.field public static final enum i:Lgqz;

.field public static final enum j:Lgqz;

.field public static final enum k:Lgqz;

.field public static final synthetic l:[Lgqz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lgqz;

    const-string v1, "INVITE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgqz;->d:Lgqz;

    new-instance v1, Lgqz;

    const-string v2, "UPDATE_FAMILY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgqz;->e:Lgqz;

    new-instance v2, Lgqz;

    const-string v3, "DELETE_FAMILY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgqz;->f:Lgqz;

    new-instance v3, Lgqz;

    const-string v4, "REMOVE_MEMBER"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgqz;->g:Lgqz;

    new-instance v4, Lgqz;

    const-string v5, "DISMISS_ADMIN"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgqz;->h:Lgqz;

    new-instance v5, Lgqz;

    const-string v6, "ADD_ADMIN"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgqz;->i:Lgqz;

    new-instance v6, Lgqz;

    const-string v7, "LEAVE"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgqz;->j:Lgqz;

    new-instance v7, Lgqz;

    const-string v8, "MANAGE_JOIN_REQUEST"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lgqz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lgqz;->k:Lgqz;

    filled-new-array/range {v0 .. v7}, [Lgqz;

    move-result-object v0

    sput-object v0, Lgqz;->l:[Lgqz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxzw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lgqz;->b:Lxzw;

    const-class v0, Lgqz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ldqz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lgqz;->c:Ldqz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgqz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgqz;
    .locals 1

    const-class v0, Lgqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgqz;

    return-object p0
.end method

.method public static values()[Lgqz;
    .locals 1

    sget-object v0, Lgqz;->l:[Lgqz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgqz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgqz;->a:I

    return p0
.end method
