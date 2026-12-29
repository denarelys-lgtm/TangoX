.class public final enum Lyi3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly74;


# static fields
.field public static final enum a:Lyi3;

.field public static final synthetic b:[Lyi3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyi3;

    const-string v1, "CLOSED_BY_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyi3;->a:Lyi3;

    filled-new-array {v0}, [Lyi3;

    move-result-object v0

    sput-object v0, Lyi3;->b:[Lyi3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyi3;
    .locals 1

    const-class v0, Lyi3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi3;

    return-object p0
.end method

.method public static values()[Lyi3;
    .locals 1

    sget-object v0, Lyi3;->b:[Lyi3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi3;

    return-object v0
.end method
