.class public final enum Lua6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lua6;

.field public static final synthetic c:[Lua6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lua6;

    const/4 v1, 0x0

    const-string v2, "visa"

    const-string v3, "VISA"

    invoke-direct {v0, v3, v1, v2}, Lua6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lua6;

    const/4 v2, 0x1

    const-string v3, "mastercard"

    const-string v4, "MASTERCARD"

    invoke-direct {v1, v4, v2, v3}, Lua6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lua6;

    const/4 v3, 0x2

    const-string v4, "mir"

    const-string v5, "MIR"

    invoke-direct {v2, v5, v3, v4}, Lua6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lua6;

    const/4 v4, 0x3

    const-string v5, ""

    const-string v6, "NONE"

    invoke-direct {v3, v6, v4, v5}, Lua6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lua6;->b:Lua6;

    filled-new-array {v0, v1, v2, v3}, [Lua6;

    move-result-object v0

    sput-object v0, Lua6;->c:[Lua6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lua6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lua6;
    .locals 1

    const-class v0, Lua6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lua6;

    return-object p0
.end method

.method public static values()[Lua6;
    .locals 1

    sget-object v0, Lua6;->c:[Lua6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua6;

    return-object v0
.end method
