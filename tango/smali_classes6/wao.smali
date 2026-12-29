.class public final enum Lwao;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwao;

.field public static final enum c:Lwao;

.field public static final enum d:Lwao;

.field public static final synthetic e:[Lwao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwao;

    const/4 v1, 0x0

    const-string v2, "continue_in_background"

    const-string v3, "CONTINUE"

    invoke-direct {v0, v3, v1, v2}, Lwao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwao;->b:Lwao;

    new-instance v1, Lwao;

    const/4 v2, 0x1

    const-string v3, "discard_generation"

    const-string v4, "DISCARD"

    invoke-direct {v1, v4, v2, v3}, Lwao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwao;->c:Lwao;

    new-instance v2, Lwao;

    const/4 v3, 0x2

    const-string v4, "return_to_image_generation"

    const-string v5, "CANCEL"

    invoke-direct {v2, v5, v3, v4}, Lwao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwao;->d:Lwao;

    filled-new-array {v0, v1, v2}, [Lwao;

    move-result-object v0

    sput-object v0, Lwao;->e:[Lwao;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwao;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwao;
    .locals 1

    const-class v0, Lwao;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwao;

    return-object p0
.end method

.method public static values()[Lwao;
    .locals 1

    sget-object v0, Lwao;->e:[Lwao;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwao;

    return-object v0
.end method
