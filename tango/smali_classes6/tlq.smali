.class public final enum Ltlq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltlq;

.field public static final enum c:Ltlq;

.field public static final enum d:Ltlq;

.field public static final enum e:Ltlq;

.field public static final synthetic f:[Ltlq;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltlq;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Ltlq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltlq;->b:Ltlq;

    new-instance v1, Ltlq;

    const/4 v2, 0x1

    const/16 v4, 0x30

    const-string v5, "TOP"

    invoke-direct {v1, v5, v2, v4}, Ltlq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltlq;->c:Ltlq;

    new-instance v2, Ltlq;

    const/4 v4, 0x2

    const/16 v5, 0x50

    const-string v6, "BOTTOM"

    invoke-direct {v2, v6, v4, v5}, Ltlq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltlq;->d:Ltlq;

    new-instance v4, Ltlq;

    const-string v5, "BOTH"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Ltlq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltlq;->e:Ltlq;

    filled-new-array {v0, v1, v2, v4}, [Ltlq;

    move-result-object v0

    sput-object v0, Ltlq;->f:[Ltlq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltlq;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltlq;
    .locals 1

    const-class v0, Ltlq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltlq;

    return-object p0
.end method

.method public static values()[Ltlq;
    .locals 1

    sget-object v0, Ltlq;->f:[Ltlq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltlq;

    return-object v0
.end method
