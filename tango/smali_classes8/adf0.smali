.class public final enum Ladf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ladf0;

.field public static final enum c:Ladf0;

.field public static final synthetic d:[Ladf0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ladf0;

    const/4 v1, 0x0

    const-string v2, "ar_stream_intros_background"

    const-string v3, "BACKGROUND"

    invoke-direct {v0, v3, v1, v2}, Ladf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladf0;->b:Ladf0;

    new-instance v1, Ladf0;

    const/4 v2, 0x1

    const-string v3, "ar_stream_intros_chat_tile"

    const-string v4, "CHAT_TILE"

    invoke-direct {v1, v4, v2, v3}, Ladf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ladf0;->c:Ladf0;

    filled-new-array {v0, v1}, [Ladf0;

    move-result-object v0

    sput-object v0, Ladf0;->d:[Ladf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ladf0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ladf0;
    .locals 1

    const-class v0, Ladf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ladf0;

    return-object p0
.end method

.method public static values()[Ladf0;
    .locals 1

    sget-object v0, Ladf0;->d:[Ladf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladf0;

    return-object v0
.end method
