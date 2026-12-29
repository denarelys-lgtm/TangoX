.class public final enum Lexz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lexz;

.field public static final enum b:Lexz;

.field public static final synthetic c:[Lexz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexz;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexz;->a:Lexz;

    new-instance v1, Lexz;

    const-string v2, "EXTRA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexz;->b:Lexz;

    filled-new-array {v0, v1}, [Lexz;

    move-result-object v0

    sput-object v0, Lexz;->c:[Lexz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lexz;
    .locals 1

    const-class v0, Lexz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lexz;

    return-object p0
.end method

.method public static values()[Lexz;
    .locals 1

    sget-object v0, Lexz;->c:[Lexz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexz;

    return-object v0
.end method
