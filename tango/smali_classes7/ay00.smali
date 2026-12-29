.class public final enum Lay00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lay00;

.field public static final enum c:Lay00;

.field public static final synthetic d:[Lay00;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lay00;

    const/4 v1, 0x0

    const-string v2, "tg_fx_preview"

    const-string v3, "MASK"

    invoke-direct {v0, v3, v1, v2}, Lay00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lay00;->b:Lay00;

    new-instance v1, Lay00;

    const/4 v2, 0x1

    const-string v3, "tg_bg_preview"

    const-string v4, "BACKGROUND"

    invoke-direct {v1, v4, v2, v3}, Lay00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lay00;->c:Lay00;

    filled-new-array {v0, v1}, [Lay00;

    move-result-object v0

    sput-object v0, Lay00;->d:[Lay00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lay00;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lay00;
    .locals 1

    const-class v0, Lay00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lay00;

    return-object p0
.end method

.method public static values()[Lay00;
    .locals 1

    sget-object v0, Lay00;->d:[Lay00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lay00;

    return-object v0
.end method
