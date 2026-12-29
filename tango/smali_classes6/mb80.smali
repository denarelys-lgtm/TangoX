.class public final enum Lmb80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmb80;

.field public static final synthetic b:[Lmb80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmb80;

    const-string v1, "MINI_PROFILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmb80;->a:Lmb80;

    new-instance v1, Lmb80;

    const-string v2, "FULL_PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lmb80;

    move-result-object v0

    sput-object v0, Lmb80;->b:[Lmb80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmb80;
    .locals 1

    const-class v0, Lmb80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmb80;

    return-object p0
.end method

.method public static values()[Lmb80;
    .locals 1

    sget-object v0, Lmb80;->b:[Lmb80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmb80;

    return-object v0
.end method
