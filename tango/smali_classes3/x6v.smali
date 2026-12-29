.class public final enum Lx6v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx6v;

.field public static final enum b:Lx6v;

.field public static final enum c:Lx6v;

.field public static final synthetic d:[Lx6v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx6v;

    const-string v1, "RECORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx6v;->a:Lx6v;

    new-instance v1, Lx6v;

    const-string v2, "RUN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx6v;->b:Lx6v;

    new-instance v2, Lx6v;

    const-string v3, "OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx6v;->c:Lx6v;

    filled-new-array {v0, v1, v2}, [Lx6v;

    move-result-object v0

    sput-object v0, Lx6v;->d:[Lx6v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx6v;
    .locals 1

    const-class v0, Lx6v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx6v;

    return-object p0
.end method

.method public static values()[Lx6v;
    .locals 1

    sget-object v0, Lx6v;->d:[Lx6v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx6v;

    return-object v0
.end method
