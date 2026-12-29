.class public final enum Lxsl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxsl;

.field public static final enum b:Lxsl;

.field public static final enum c:Lxsl;

.field public static final enum d:Lxsl;

.field public static final enum e:Lxsl;

.field public static final enum f:Lxsl;

.field public static final enum g:Lxsl;

.field public static final synthetic h:[Lxsl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxsl;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxsl;->a:Lxsl;

    new-instance v1, Lxsl;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxsl;->b:Lxsl;

    new-instance v2, Lxsl;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxsl;->c:Lxsl;

    new-instance v3, Lxsl;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxsl;->d:Lxsl;

    new-instance v4, Lxsl;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxsl;->e:Lxsl;

    new-instance v5, Lxsl;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxsl;->f:Lxsl;

    new-instance v6, Lxsl;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxsl;->g:Lxsl;

    filled-new-array/range {v0 .. v6}, [Lxsl;

    move-result-object v0

    sput-object v0, Lxsl;->h:[Lxsl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxsl;
    .locals 1

    const-class v0, Lxsl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxsl;

    return-object p0
.end method

.method public static values()[Lxsl;
    .locals 1

    sget-object v0, Lxsl;->h:[Lxsl;

    invoke-virtual {v0}, [Lxsl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxsl;

    return-object v0
.end method
