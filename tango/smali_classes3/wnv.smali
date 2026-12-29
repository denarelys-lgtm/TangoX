.class public final enum Lwnv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwnv;

.field public static final enum c:Lwnv;

.field public static final enum d:Lwnv;

.field public static final synthetic e:[Lwnv;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwnv;

    const/4 v1, 0x0

    const-string v2, "choose_account"

    const-string v3, "CHOOSE_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lwnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwnv;->b:Lwnv;

    new-instance v1, Lwnv;

    const/4 v2, 0x1

    const-string v3, "add_new_account"

    const-string v4, "ADD_NEW_ACCOUNT"

    invoke-direct {v1, v4, v2, v3}, Lwnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwnv;->c:Lwnv;

    new-instance v2, Lwnv;

    const/4 v3, 0x2

    const-string v4, "another_account"

    const-string v5, "ANOTHER_ACCOUNT"

    invoke-direct {v2, v5, v3, v4}, Lwnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwnv;->d:Lwnv;

    filled-new-array {v0, v1, v2}, [Lwnv;

    move-result-object v0

    sput-object v0, Lwnv;->e:[Lwnv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwnv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwnv;
    .locals 1

    const-class v0, Lwnv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwnv;

    return-object p0
.end method

.method public static values()[Lwnv;
    .locals 1

    sget-object v0, Lwnv;->e:[Lwnv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwnv;

    return-object v0
.end method
