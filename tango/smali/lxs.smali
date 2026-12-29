.class public final enum Llxs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llxs;

.field public static final enum b:Llxs;

.field public static final enum c:Llxs;

.field public static final enum d:Llxs;

.field public static final enum e:Llxs;

.field public static final enum f:Llxs;

.field public static final synthetic g:[Llxs;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llxs;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llxs;->a:Llxs;

    new-instance v1, Llxs;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llxs;->b:Llxs;

    new-instance v2, Llxs;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llxs;->c:Llxs;

    new-instance v3, Llxs;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llxs;->d:Llxs;

    new-instance v4, Llxs;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llxs;->e:Llxs;

    new-instance v5, Llxs;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llxs;->f:Llxs;

    filled-new-array/range {v0 .. v5}, [Llxs;

    move-result-object v0

    sput-object v0, Llxs;->g:[Llxs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llxs;
    .locals 1

    const-class v0, Llxs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llxs;

    return-object p0
.end method

.method public static values()[Llxs;
    .locals 1

    sget-object v0, Llxs;->g:[Llxs;

    invoke-virtual {v0}, [Llxs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llxs;

    return-object v0
.end method
