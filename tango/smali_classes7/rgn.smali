.class public final enum Lrgn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lrgn;

.field public static final enum d:Lrgn;

.field public static final enum e:Lrgn;

.field public static final synthetic f:[Lrgn;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrgn;

    const v1, 0x7f141d12

    const v2, 0x7f080bc2

    const-string v3, "AddMembers"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lrgn;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lrgn;->c:Lrgn;

    new-instance v1, Lrgn;

    const v2, 0x7f140425

    const v3, 0x7f080c3b

    const-string v4, "AssignAdmins"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lrgn;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lrgn;->d:Lrgn;

    new-instance v2, Lrgn;

    const v3, 0x7f140427

    const v4, 0x7f080ea7

    const-string v5, "AssignOwner"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lrgn;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lrgn;->e:Lrgn;

    filled-new-array {v0, v1, v2}, [Lrgn;

    move-result-object v0

    sput-object v0, Lrgn;->f:[Lrgn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrgn;->a:I

    iput p4, p0, Lrgn;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrgn;
    .locals 1

    const-class v0, Lrgn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrgn;

    return-object p0
.end method

.method public static values()[Lrgn;
    .locals 1

    sget-object v0, Lrgn;->f:[Lrgn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrgn;

    return-object v0
.end method
