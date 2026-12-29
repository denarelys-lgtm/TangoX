.class public final enum Ljto;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljto;

.field public static final enum b:Ljto;

.field public static final enum c:Ljto;

.field public static final enum d:Ljto;

.field public static final synthetic e:[Ljto;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljto;

    const-string v1, "FocusedEmpty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljto;->a:Ljto;

    new-instance v1, Ljto;

    const-string v2, "FocusedNotEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljto;->b:Ljto;

    new-instance v2, Ljto;

    const-string v3, "UnfocusedEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljto;->c:Ljto;

    new-instance v3, Ljto;

    const-string v4, "UnfocusedNotEmpty"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljto;->d:Ljto;

    filled-new-array {v0, v1, v2, v3}, [Ljto;

    move-result-object v0

    sput-object v0, Ljto;->e:[Ljto;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljto;
    .locals 1

    const-class v0, Ljto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljto;

    return-object p0
.end method

.method public static values()[Ljto;
    .locals 1

    sget-object v0, Ljto;->e:[Ljto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljto;

    return-object v0
.end method
