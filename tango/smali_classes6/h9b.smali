.class public final enum Lh9b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lh9b;

.field public static final enum c:Lh9b;

.field public static final enum d:Lh9b;

.field public static final enum e:Lh9b;

.field public static final enum f:Lh9b;

.field public static final enum g:Lh9b;

.field public static final enum h:Lh9b;

.field public static final enum i:Lh9b;

.field public static final enum j:Lh9b;

.field public static final synthetic k:[Lh9b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lh9b;

    const/4 v1, 0x0

    const-string v2, "gift_drawer"

    const-string v3, "GIFTS_DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh9b;->b:Lh9b;

    new-instance v1, Lh9b;

    const/4 v2, 0x1

    const-string v3, "entry_screen"

    const-string v4, "ENTRY_SCREEN"

    invoke-direct {v1, v4, v2, v3}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh9b;->c:Lh9b;

    new-instance v2, Lh9b;

    const/4 v3, 0x2

    const-string v4, "media_preview"

    const-string v5, "MEDIA_PREVIEW"

    invoke-direct {v2, v5, v3, v4}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh9b;->d:Lh9b;

    new-instance v3, Lh9b;

    const/4 v4, 0x3

    const-string v5, "price"

    const-string v6, "PRICE"

    invoke-direct {v3, v6, v4, v5}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lh9b;->e:Lh9b;

    new-instance v4, Lh9b;

    const/4 v5, 0x4

    const-string v6, "guideline"

    const-string v7, "GUIDELINE"

    invoke-direct {v4, v7, v5, v6}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lh9b;->f:Lh9b;

    new-instance v5, Lh9b;

    const/4 v6, 0x5

    const-string v7, "example_screen"

    const-string v8, "EXAMPLE_SCREEN"

    invoke-direct {v5, v8, v6, v7}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lh9b;->g:Lh9b;

    new-instance v6, Lh9b;

    const/4 v7, 0x6

    const-string v8, "custom_gifts_list"

    const-string v9, "CUSTOM_GIFTS_LIST"

    invoke-direct {v6, v9, v7, v8}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lh9b;->h:Lh9b;

    new-instance v7, Lh9b;

    const/4 v8, 0x7

    const-string v9, "edit_list"

    const-string v10, "EDIT_LIST"

    invoke-direct {v7, v10, v8, v9}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lh9b;

    const/16 v9, 0x8

    const-string v10, "themes"

    const-string v11, "GENERATE_MAGIC"

    invoke-direct {v8, v11, v9, v10}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lh9b;->i:Lh9b;

    new-instance v9, Lh9b;

    const/16 v10, 0x9

    const-string v11, "preview"

    const-string v12, "MAGIC_PREVIEW"

    invoke-direct {v9, v12, v10, v11}, Lh9b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lh9b;->j:Lh9b;

    filled-new-array/range {v0 .. v9}, [Lh9b;

    move-result-object v0

    sput-object v0, Lh9b;->k:[Lh9b;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh9b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh9b;
    .locals 1

    const-class v0, Lh9b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh9b;

    return-object p0
.end method

.method public static values()[Lh9b;
    .locals 1

    sget-object v0, Lh9b;->k:[Lh9b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh9b;

    return-object v0
.end method
