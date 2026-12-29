.class public final enum Lcwb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcwb0;

.field public static final enum d:Lcwb0;

.field public static final enum e:Lcwb0;

.field public static final enum f:Lcwb0;

.field public static final enum g:Lcwb0;

.field public static final synthetic h:[Lcwb0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcwb0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "LISTEN"

    const-string v4, "listen"

    invoke-direct {v0, v1, v2, v3, v4}, Lcwb0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcwb0;->c:Lcwb0;

    new-instance v3, Lcwb0;

    const-string v5, "TALK"

    const-string v6, "talk"

    invoke-direct {v3, v2, v1, v5, v6}, Lcwb0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcwb0;->d:Lcwb0;

    new-instance v1, Lcwb0;

    const/4 v2, 0x2

    const-string v5, "broadcast-and-view"

    const-string v7, "BROADCAST_AND_VIEW"

    invoke-direct {v1, v2, v2, v7, v5}, Lcwb0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcwb0;->e:Lcwb0;

    new-instance v2, Lcwb0;

    const-string v5, "AUDIO_ROOM_LISTEN"

    const/4 v7, 0x3

    invoke-direct {v2, v7, v7, v5, v4}, Lcwb0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcwb0;->f:Lcwb0;

    new-instance v4, Lcwb0;

    const-string v5, "AUDIO_ROOM_TALK"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v7, v5, v6}, Lcwb0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcwb0;->g:Lcwb0;

    filled-new-array {v0, v3, v1, v2, v4}, [Lcwb0;

    move-result-object v0

    sput-object v0, Lcwb0;->h:[Lcwb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcwb0;->a:Ljava/lang/String;

    iput p2, p0, Lcwb0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcwb0;
    .locals 1

    const-class v0, Lcwb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcwb0;

    return-object p0
.end method

.method public static values()[Lcwb0;
    .locals 1

    sget-object v0, Lcwb0;->h:[Lcwb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcwb0;

    return-object v0
.end method
