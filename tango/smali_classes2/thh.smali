.class public final enum Lthh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lthh;

.field public static final enum d:Lthh;

.field public static final enum e:Lthh;

.field public static final enum f:Lthh;

.field public static final enum g:Lthh;

.field public static final enum h:Lthh;

.field public static final enum i:Lthh;

.field public static final enum j:Lthh;

.field public static final enum k:Lthh;

.field public static final enum l:Lthh;

.field public static final enum m:Lthh;

.field public static final enum n:Lthh;

.field public static final synthetic o:[Lthh;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lthh;

    const v1, 0x7f081072

    const v2, 0x7f141f94

    const-string v3, "STICKERS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lthh;->c:Lthh;

    new-instance v1, Lthh;

    const v2, 0x7f081073

    const v3, 0x7f141f96

    const-string v4, "TEXT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lthh;->d:Lthh;

    new-instance v2, Lthh;

    const v3, 0x7f0810fb

    const v4, 0x7f141f9c

    const-string v5, "VOICEOVER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lthh;->e:Lthh;

    new-instance v3, Lthh;

    const v4, 0x7f081018

    const v5, 0x7f141f7d

    const-string v6, "MUSIC"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lthh;->f:Lthh;

    new-instance v4, Lthh;

    const v5, 0x7f080faf

    const v6, 0x7f141f82

    const-string v7, "EDIT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lthh;->g:Lthh;

    new-instance v5, Lthh;

    const v6, 0x7f080fe6

    const v7, 0x7f141f86

    const-string v8, "MASKS"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lthh;->h:Lthh;

    new-instance v6, Lthh;

    const v7, 0x7f080fd0

    const v8, 0x7f141f85

    const-string v9, "FILTERS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lthh;->i:Lthh;

    new-instance v7, Lthh;

    const v8, 0x7f08103f

    const v9, 0x7f141f8c

    const-string v10, "PIXELATE"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lthh;->j:Lthh;

    new-instance v8, Lthh;

    const v9, 0x7f080fc2

    const v10, 0x7f141f84

    const-string v11, "EFFECT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lthh;->k:Lthh;

    new-instance v9, Lthh;

    const v10, 0x7f0810d4

    const v11, 0x7f141f95

    const-string v12, "TEMPLATE"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lthh;->l:Lthh;

    new-instance v10, Lthh;

    const v11, 0x7f08105b

    const v12, 0x7f141f8e

    const-string v13, "REMOVE_BG"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lthh;->m:Lthh;

    new-instance v11, Lthh;

    const v12, 0x7f080f59

    const v13, 0x7f140116

    const-string v14, "AI_CLIPPING"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v12, v13}, Lthh;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lthh;->n:Lthh;

    filled-new-array/range {v0 .. v11}, [Lthh;

    move-result-object v0

    sput-object v0, Lthh;->o:[Lthh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lthh;->a:I

    iput p4, p0, Lthh;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lthh;
    .locals 1

    const-class v0, Lthh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lthh;

    return-object p0
.end method

.method public static values()[Lthh;
    .locals 1

    sget-object v0, Lthh;->o:[Lthh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lthh;

    return-object v0
.end method
