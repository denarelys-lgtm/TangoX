.class public final enum Liob0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liob0;

.field public static final enum b:Liob0;

.field public static final enum c:Liob0;

.field public static final enum d:Liob0;

.field public static final synthetic e:[Liob0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liob0;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liob0;->a:Liob0;

    new-instance v1, Liob0;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liob0;->b:Liob0;

    new-instance v2, Liob0;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liob0;->c:Liob0;

    new-instance v3, Liob0;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liob0;->d:Liob0;

    filled-new-array {v0, v1, v2, v3}, [Liob0;

    move-result-object v0

    sput-object v0, Liob0;->e:[Liob0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liob0;
    .locals 1

    const-class v0, Liob0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liob0;

    return-object p0
.end method

.method public static values()[Liob0;
    .locals 1

    sget-object v0, Liob0;->e:[Liob0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liob0;

    return-object v0
.end method
