.class public final enum Llwn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llwn;

.field public static final enum b:Llwn;

.field public static final enum c:Llwn;

.field public static final enum d:Llwn;

.field public static final synthetic e:[Llwn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llwn;

    const-string v1, "NoGame"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llwn;->a:Llwn;

    new-instance v1, Llwn;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llwn;->b:Llwn;

    new-instance v2, Llwn;

    const-string v3, "Cancelled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llwn;->c:Llwn;

    new-instance v3, Llwn;

    const-string v4, "Expired"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llwn;->d:Llwn;

    filled-new-array {v0, v1, v2, v3}, [Llwn;

    move-result-object v0

    sput-object v0, Llwn;->e:[Llwn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llwn;
    .locals 1

    const-class v0, Llwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llwn;

    return-object p0
.end method

.method public static values()[Llwn;
    .locals 1

    sget-object v0, Llwn;->e:[Llwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llwn;

    return-object v0
.end method
