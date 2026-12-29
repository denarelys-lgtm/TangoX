.class public final enum Lkto;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkto;

.field public static final enum b:Lkto;

.field public static final enum c:Lkto;

.field public static final synthetic d:[Lkto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkto;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkto;->a:Lkto;

    new-instance v1, Lkto;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkto;->b:Lkto;

    new-instance v2, Lkto;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkto;->c:Lkto;

    filled-new-array {v0, v1, v2}, [Lkto;

    move-result-object v0

    sput-object v0, Lkto;->d:[Lkto;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkto;
    .locals 1

    const-class v0, Lkto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkto;

    return-object p0
.end method

.method public static values()[Lkto;
    .locals 1

    sget-object v0, Lkto;->d:[Lkto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkto;

    return-object v0
.end method
