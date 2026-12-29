.class public final enum Lhav;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lhfb;

.field public static final enum c:Lhav;

.field public static final enum d:Lhav;

.field public static final synthetic e:[Lhav;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhav;

    const-string v1, "MODERATION_WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lhav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhav;->c:Lhav;

    new-instance v1, Lhav;

    const-string v2, "MODERATION_FIRST_WARNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lhav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lhav;

    const-string v3, "MODERATION_SECOND_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lhav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhav;->d:Lhav;

    new-instance v3, Lhav;

    const-string v4, "SYSTEM_STREAM_UPGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lhav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lhav;

    move-result-object v0

    sput-object v0, Lhav;->e:[Lhav;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhav;->b:Lhfb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhav;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhav;
    .locals 1

    const-class v0, Lhav;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhav;

    return-object p0
.end method

.method public static values()[Lhav;
    .locals 1

    sget-object v0, Lhav;->e:[Lhav;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhav;

    return-object v0
.end method
