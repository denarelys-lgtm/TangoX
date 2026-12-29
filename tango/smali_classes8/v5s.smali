.class public final enum Lv5s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln4c;

.field public static final enum c:Lv5s;

.field public static final enum d:Lv5s;

.field public static final enum e:Lv5s;

.field public static final enum f:Lv5s;

.field public static final enum g:Lv5s;

.field public static final synthetic h:[Lv5s;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv5s;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv5s;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5s;->c:Lv5s;

    new-instance v1, Lv5s;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv5s;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv5s;->d:Lv5s;

    new-instance v2, Lv5s;

    const-string v3, "PUBLIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv5s;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv5s;->e:Lv5s;

    new-instance v3, Lv5s;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lv5s;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv5s;->f:Lv5s;

    new-instance v4, Lv5s;

    const-string v5, "TICKET_PRIVATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lv5s;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv5s;->g:Lv5s;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv5s;

    move-result-object v0

    sput-object v0, Lv5s;->h:[Lv5s;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv5s;->b:Ln4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv5s;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5s;
    .locals 1

    const-class v0, Lv5s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv5s;

    return-object p0
.end method

.method public static values()[Lv5s;
    .locals 1

    sget-object v0, Lv5s;->h:[Lv5s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv5s;

    return-object v0
.end method
