.class public final enum Lm4c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lm4c0;

.field public static final enum b:Lm4c0;

.field public static final synthetic c:[Lm4c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm4c0;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm4c0;->a:Lm4c0;

    new-instance v1, Lm4c0;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm4c0;->b:Lm4c0;

    new-instance v2, Lm4c0;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lm4c0;

    move-result-object v0

    sput-object v0, Lm4c0;->c:[Lm4c0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm4c0;
    .locals 1

    const-class v0, Lm4c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm4c0;

    return-object p0
.end method

.method public static values()[Lm4c0;
    .locals 1

    sget-object v0, Lm4c0;->c:[Lm4c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm4c0;

    return-object v0
.end method
