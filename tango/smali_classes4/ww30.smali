.class public final enum Lww30;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Ltw30;

.field public static final enum d:Lww30;

.field public static final enum e:Lww30;

.field public static final enum f:Lww30;

.field public static final enum g:Lww30;

.field public static final enum h:Lww30;

.field public static final enum i:Lww30;

.field public static final enum j:Lww30;

.field public static final enum k:Lww30;

.field public static final enum l:Lww30;

.field public static final synthetic m:[Lww30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lww30;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lww30;->d:Lww30;

    new-instance v1, Lww30;

    const-string v2, "REGISTER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lww30;->e:Lww30;

    new-instance v2, Lww30;

    const-string v3, "UPDATE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lww30;->f:Lww30;

    new-instance v3, Lww30;

    const-string v4, "VALIDATE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lww30;->g:Lww30;

    new-instance v4, Lww30;

    const-string v5, "VALIDATE_DEVICE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lww30;->h:Lww30;

    new-instance v5, Lww30;

    const-string v6, "VALIDATE_LINKING"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lww30;->i:Lww30;

    new-instance v6, Lww30;

    const-string v7, "REGISTER_VALIDATED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lww30;->j:Lww30;

    new-instance v7, Lww30;

    const-string v8, "PRE_REGISTER"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lww30;->k:Lww30;

    new-instance v8, Lww30;

    const-string v9, "DEVICE_LINKED"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lww30;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lww30;->l:Lww30;

    filled-new-array/range {v0 .. v8}, [Lww30;

    move-result-object v0

    sput-object v0, Lww30;->m:[Lww30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxzw;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    sput-object v0, Lww30;->b:Lxzw;

    const-class v0, Lww30;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ltw30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lww30;->c:Ltw30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lww30;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lww30;
    .locals 1

    const-class v0, Lww30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lww30;

    return-object p0
.end method

.method public static values()[Lww30;
    .locals 1

    sget-object v0, Lww30;->m:[Lww30;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lww30;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lww30;->a:I

    return p0
.end method
