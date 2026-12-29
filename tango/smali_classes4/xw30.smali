.class public final enum Lxw30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lz0x;

.field public static final c:Luw30;

.field public static final enum d:Lxw30;

.field public static final enum e:Lxw30;

.field public static final enum f:Lxw30;

.field public static final enum g:Lxw30;

.field public static final enum h:Lxw30;

.field public static final enum i:Lxw30;

.field public static final enum j:Lxw30;

.field public static final enum k:Lxw30;

.field public static final enum l:Lxw30;

.field public static final synthetic m:[Lxw30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxw30;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxw30;->d:Lxw30;

    new-instance v1, Lxw30;

    const-string v2, "REGISTER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxw30;->e:Lxw30;

    new-instance v2, Lxw30;

    const-string v3, "UPDATE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxw30;->f:Lxw30;

    new-instance v3, Lxw30;

    const-string v4, "VALIDATE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxw30;->g:Lxw30;

    new-instance v4, Lxw30;

    const-string v5, "VALIDATE_DEVICE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lxw30;->h:Lxw30;

    new-instance v5, Lxw30;

    const-string v6, "VALIDATE_LINKING"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lxw30;->i:Lxw30;

    new-instance v6, Lxw30;

    const-string v7, "REGISTER_VALIDATED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lxw30;->j:Lxw30;

    new-instance v7, Lxw30;

    const-string v8, "PRE_REGISTER"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lxw30;->k:Lxw30;

    new-instance v8, Lxw30;

    const-string v9, "DEVICE_LINKED"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lxw30;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lxw30;->l:Lxw30;

    filled-new-array/range {v0 .. v8}, [Lxw30;

    move-result-object v0

    sput-object v0, Lxw30;->m:[Lxw30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw30;->b:Lz0x;

    const-class v0, Lxw30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Luw30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lxw30;->c:Luw30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxw30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxw30;
    .locals 1

    const-class v0, Lxw30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxw30;

    return-object p0
.end method

.method public static values()[Lxw30;
    .locals 1

    sget-object v0, Lxw30;->m:[Lxw30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxw30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxw30;->a:I

    return p0
.end method
