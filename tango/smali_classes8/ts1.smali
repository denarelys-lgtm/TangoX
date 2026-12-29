.class public final enum Lts1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lts1;

.field public static final enum b:Lts1;

.field public static final enum c:Lts1;

.field public static final enum d:Lts1;

.field public static final enum e:Lts1;

.field public static final enum f:Lts1;

.field public static final enum g:Lts1;

.field public static final synthetic h:[Lts1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lts1;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lts1;->a:Lts1;

    new-instance v1, Lts1;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lts1;->b:Lts1;

    new-instance v2, Lts1;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lts1;->c:Lts1;

    new-instance v3, Lts1;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lts1;->d:Lts1;

    new-instance v4, Lts1;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lts1;->e:Lts1;

    new-instance v5, Lts1;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lts1;->f:Lts1;

    new-instance v6, Lts1;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lts1;->g:Lts1;

    filled-new-array/range {v0 .. v6}, [Lts1;

    move-result-object v0

    sput-object v0, Lts1;->h:[Lts1;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lts1;
    .locals 1

    const-class v0, Lts1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lts1;

    return-object p0
.end method

.method public static values()[Lts1;
    .locals 1

    sget-object v0, Lts1;->h:[Lts1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lts1;

    return-object v0
.end method
