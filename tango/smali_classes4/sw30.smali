.class public final enum Lsw30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ludx;

.field public static final enum b:Lsw30;

.field public static final enum c:Lsw30;

.field public static final enum d:Lsw30;

.field public static final enum e:Lsw30;

.field public static final enum f:Lsw30;

.field public static final enum g:Lsw30;

.field public static final enum h:Lsw30;

.field public static final enum i:Lsw30;

.field public static final enum j:Lsw30;

.field public static final synthetic k:[Lsw30;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lsw30;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsw30;->b:Lsw30;

    new-instance v1, Lsw30;

    const-string v2, "REGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsw30;->c:Lsw30;

    new-instance v2, Lsw30;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsw30;->d:Lsw30;

    new-instance v3, Lsw30;

    const-string v4, "VALIDATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsw30;->e:Lsw30;

    new-instance v4, Lsw30;

    const-string v5, "VALIDATE_DEVICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsw30;->f:Lsw30;

    new-instance v5, Lsw30;

    const-string v6, "VALIDATE_LINKING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsw30;->g:Lsw30;

    new-instance v6, Lsw30;

    const-string v7, "REGISTER_VALIDATED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsw30;->h:Lsw30;

    new-instance v7, Lsw30;

    const-string v8, "PRE_REGISTER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsw30;->i:Lsw30;

    new-instance v8, Lsw30;

    const-string v9, "DEVICE_LINKED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lsw30;->j:Lsw30;

    filled-new-array/range {v0 .. v8}, [Lsw30;

    move-result-object v0

    sput-object v0, Lsw30;->k:[Lsw30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ludx;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Lsw30;->a:Ludx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsw30;
    .locals 1

    const-class v0, Lsw30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsw30;

    return-object p0
.end method

.method public static values()[Lsw30;
    .locals 1

    sget-object v0, Lsw30;->k:[Lsw30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsw30;

    return-object v0
.end method
