.class public final enum Lziy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lziy;

.field public static final enum b:Lziy;

.field public static final enum c:Lziy;

.field public static final enum d:Lziy;

.field public static final enum e:Lziy;

.field public static final enum f:Lziy;

.field public static final enum g:Lziy;

.field public static final synthetic h:[Lziy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lziy;

    const-string v1, "COPY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lziy;->a:Lziy;

    new-instance v1, Lziy;

    const-string v2, "TRANSLATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lziy;->b:Lziy;

    new-instance v2, Lziy;

    const-string v3, "EDIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lziy;->c:Lziy;

    new-instance v3, Lziy;

    const-string v4, "SAVE_MEDIA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lziy;->d:Lziy;

    new-instance v4, Lziy;

    const-string v5, "REPORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lziy;->e:Lziy;

    new-instance v5, Lziy;

    const-string v6, "DELETE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lziy;->f:Lziy;

    new-instance v6, Lziy;

    const-string v7, "DEBUG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lziy;->g:Lziy;

    filled-new-array/range {v0 .. v6}, [Lziy;

    move-result-object v0

    sput-object v0, Lziy;->h:[Lziy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lziy;
    .locals 1

    const-class v0, Lziy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lziy;

    return-object p0
.end method

.method public static values()[Lziy;
    .locals 1

    sget-object v0, Lziy;->h:[Lziy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lziy;

    return-object v0
.end method
