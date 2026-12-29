.class public final enum Luu00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luu00;

.field public static final enum b:Luu00;

.field public static final synthetic c:[Luu00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luu00;

    const-string v1, "FANS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luu00;->a:Luu00;

    new-instance v1, Luu00;

    const-string v2, "CHATS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luu00;->b:Luu00;

    filled-new-array {v0, v1}, [Luu00;

    move-result-object v0

    sput-object v0, Luu00;->c:[Luu00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luu00;
    .locals 1

    const-class v0, Luu00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luu00;

    return-object p0
.end method

.method public static values()[Luu00;
    .locals 1

    sget-object v0, Luu00;->c:[Luu00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luu00;

    return-object v0
.end method
