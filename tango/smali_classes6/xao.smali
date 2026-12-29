.class public final enum Lxao;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxao;

.field public static final enum c:Lxao;

.field public static final synthetic d:[Lxao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxao;

    const/4 v1, 0x0

    const-string v2, "continue_in_background"

    const-string v3, "CONTINUE"

    invoke-direct {v0, v3, v1, v2}, Lxao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxao;->b:Lxao;

    new-instance v1, Lxao;

    const/4 v2, 0x1

    const-string v3, "cancel_generation"

    const-string v4, "CANCEL"

    invoke-direct {v1, v4, v2, v3}, Lxao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxao;->c:Lxao;

    filled-new-array {v0, v1}, [Lxao;

    move-result-object v0

    sput-object v0, Lxao;->d:[Lxao;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxao;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxao;
    .locals 1

    const-class v0, Lxao;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxao;

    return-object p0
.end method

.method public static values()[Lxao;
    .locals 1

    sget-object v0, Lxao;->d:[Lxao;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxao;

    return-object v0
.end method
