.class public final enum Lr4y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lr4y;

.field public static final enum c:Lr4y;

.field public static final synthetic d:[Lr4y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr4y;

    const/4 v1, 0x0

    const-string v2, "copy_invite_supporters"

    const-string v3, "SUPPORTER"

    invoke-direct {v0, v3, v1, v2}, Lr4y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr4y;->b:Lr4y;

    new-instance v1, Lr4y;

    const/4 v2, 0x1

    const-string v3, "copy_invite_creators"

    const-string v4, "CREATOR"

    invoke-direct {v1, v4, v2, v3}, Lr4y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lr4y;->c:Lr4y;

    filled-new-array {v0, v1}, [Lr4y;

    move-result-object v0

    sput-object v0, Lr4y;->d:[Lr4y;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr4y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr4y;
    .locals 1

    const-class v0, Lr4y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr4y;

    return-object p0
.end method

.method public static values()[Lr4y;
    .locals 1

    sget-object v0, Lr4y;->d:[Lr4y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr4y;

    return-object v0
.end method
