.class public final enum Lyx50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyx50;

.field public static final enum b:Lyx50;

.field public static final enum c:Lyx50;

.field public static final enum d:Lyx50;

.field public static final enum e:Lyx50;

.field public static final enum f:Lyx50;

.field public static final enum g:Lyx50;

.field public static final enum h:Lyx50;

.field public static final enum i:Lyx50;

.field public static final enum j:Lyx50;

.field public static final synthetic k:[Lyx50;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lyx50;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyx50;->a:Lyx50;

    new-instance v1, Lyx50;

    const-string v2, "MY_GENDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyx50;->b:Lyx50;

    new-instance v2, Lyx50;

    const-string v3, "ABOUT_ME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyx50;->c:Lyx50;

    new-instance v3, Lyx50;

    const-string v4, "PRICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyx50;->d:Lyx50;

    new-instance v4, Lyx50;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyx50;->e:Lyx50;

    new-instance v5, Lyx50;

    const-string v6, "LOOKING_FOR_GENDER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyx50;->f:Lyx50;

    new-instance v6, Lyx50;

    const-string v7, "MY_AGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lyx50;->g:Lyx50;

    new-instance v7, Lyx50;

    const-string v8, "MATCH_CALL_SETTINGS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lyx50;->h:Lyx50;

    new-instance v8, Lyx50;

    const-string v9, "MATCH_CALL_MODE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lyx50;->i:Lyx50;

    new-instance v9, Lyx50;

    const-string v10, "LANGUAGES"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lyx50;->j:Lyx50;

    filled-new-array/range {v0 .. v9}, [Lyx50;

    move-result-object v0

    sput-object v0, Lyx50;->k:[Lyx50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyx50;
    .locals 1

    const-class v0, Lyx50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx50;

    return-object p0
.end method

.method public static values()[Lyx50;
    .locals 1

    sget-object v0, Lyx50;->k:[Lyx50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx50;

    return-object v0
.end method
