.class public final enum Ljh80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljh80;

.field public static final enum c:Ljh80;

.field public static final enum d:Ljh80;

.field public static final enum e:Ljh80;

.field public static final enum f:Ljh80;

.field public static final enum g:Ljh80;

.field public static final synthetic h:[Ljh80;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljh80;

    const/4 v1, 0x0

    const v2, 0x7f0e0073

    const-string v3, "TIME"

    invoke-direct {v0, v3, v1, v2}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljh80;->b:Ljh80;

    new-instance v1, Ljh80;

    const-string v2, "VIEWERS_COUNT"

    const/4 v3, 0x1

    const v4, 0x7f0e0071

    invoke-direct {v1, v2, v3, v4}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljh80;->c:Ljh80;

    new-instance v2, Ljh80;

    const/4 v3, 0x2

    const v5, 0x7f0e0070

    const-string v6, "DIAMONDS_COUNT"

    invoke-direct {v2, v6, v3, v5}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljh80;->d:Ljh80;

    new-instance v3, Ljh80;

    const-string v5, "FOLLOWERS_COUNT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljh80;->e:Ljh80;

    move v5, v4

    new-instance v4, Ljh80;

    const-string v6, "FANS_COUNT"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljh80;->f:Ljh80;

    new-instance v5, Ljh80;

    const/4 v6, 0x5

    const v7, 0x7f0e0072

    const-string v8, "RANK"

    invoke-direct {v5, v8, v6, v7}, Ljh80;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljh80;->g:Ljh80;

    filled-new-array/range {v0 .. v5}, [Ljh80;

    move-result-object v0

    sput-object v0, Ljh80;->h:[Ljh80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljh80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljh80;
    .locals 1

    const-class v0, Ljh80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh80;

    return-object p0
.end method

.method public static values()[Ljh80;
    .locals 1

    sget-object v0, Ljh80;->h:[Ljh80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh80;

    return-object v0
.end method
