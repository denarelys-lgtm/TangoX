.class public final enum Llzh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:La4c;

.field public static final b:Llzh;

.field public static final enum c:Llzh;

.field public static final enum d:Llzh;

.field public static final enum e:Llzh;

.field public static final enum f:Llzh;

.field public static final enum g:Llzh;

.field public static final enum h:Llzh;

.field public static final enum i:Llzh;

.field public static final synthetic j:[Llzh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llzh;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llzh;->c:Llzh;

    new-instance v1, Llzh;

    const-string v2, "TRIMMER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llzh;->d:Llzh;

    new-instance v2, Llzh;

    const-string v3, "GALLERY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llzh;

    const-string v4, "POST_CREATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llzh;->e:Llzh;

    new-instance v4, Llzh;

    const-string v5, "DRAFTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llzh;->f:Llzh;

    new-instance v5, Llzh;

    const-string v6, "EDITOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llzh;->g:Llzh;

    new-instance v6, Llzh;

    const-string v7, "PIP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llzh;->h:Llzh;

    new-instance v7, Llzh;

    const-string v8, "AUTO_CUT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llzh;->i:Llzh;

    filled-new-array/range {v0 .. v7}, [Llzh;

    move-result-object v1

    sput-object v1, Llzh;->j:[Llzh;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, La4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Llzh;->a:La4c;

    sput-object v0, Llzh;->b:Llzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llzh;
    .locals 1

    const-class v0, Llzh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llzh;

    return-object p0
.end method

.method public static values()[Llzh;
    .locals 1

    sget-object v0, Llzh;->j:[Llzh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llzh;

    return-object v0
.end method
