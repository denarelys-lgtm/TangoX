.class public final enum Lhy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhy6;

.field public static final synthetic b:[Lhy6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhy6;

    const-string v1, "RESEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhy6;->a:Lhy6;

    filled-new-array {v0}, [Lhy6;

    move-result-object v0

    sput-object v0, Lhy6;->b:[Lhy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhy6;
    .locals 1

    const-class v0, Lhy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhy6;

    return-object p0
.end method

.method public static values()[Lhy6;
    .locals 1

    sget-object v0, Lhy6;->b:[Lhy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhy6;

    return-object v0
.end method
