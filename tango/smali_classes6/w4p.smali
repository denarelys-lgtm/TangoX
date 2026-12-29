.class public final enum Lw4p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw4p;

.field public static final enum b:Lw4p;

.field public static final synthetic c:[Lw4p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw4p;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lw4p;

    const-string v2, "REJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw4p;->a:Lw4p;

    new-instance v2, Lw4p;

    const-string v3, "IGNORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw4p;->b:Lw4p;

    filled-new-array {v0, v1, v2}, [Lw4p;

    move-result-object v0

    sput-object v0, Lw4p;->c:[Lw4p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw4p;
    .locals 1

    const-class v0, Lw4p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw4p;

    return-object p0
.end method

.method public static values()[Lw4p;
    .locals 1

    sget-object v0, Lw4p;->c:[Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw4p;

    return-object v0
.end method
