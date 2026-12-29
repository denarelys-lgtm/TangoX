.class public final enum Lyc60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lrdx;

.field public static final enum c:Lyc60;

.field public static final enum d:Lyc60;

.field public static final synthetic e:[Lyc60;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyc60;

    const/4 v1, 0x0

    const-string v2, "clean_ui"

    const-string v3, "CLEAN_UI"

    invoke-direct {v0, v3, v1, v2}, Lyc60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyc60;->c:Lyc60;

    new-instance v1, Lyc60;

    const/4 v2, 0x1

    const-string v3, "full_ui"

    const-string v4, "FULL_UI"

    invoke-direct {v1, v4, v2, v3}, Lyc60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyc60;->d:Lyc60;

    filled-new-array {v0, v1}, [Lyc60;

    move-result-object v0

    sput-object v0, Lyc60;->e:[Lyc60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lrdx;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    sput-object v0, Lyc60;->b:Lrdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyc60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc60;
    .locals 1

    const-class v0, Lyc60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc60;

    return-object p0
.end method

.method public static values()[Lyc60;
    .locals 1

    sget-object v0, Lyc60;->e:[Lyc60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc60;

    return-object v0
.end method
