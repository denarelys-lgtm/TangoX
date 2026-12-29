.class public final enum Lewf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lewf0;

.field public static final enum b:Lewf0;

.field public static final enum c:Lewf0;

.field public static final enum d:Lewf0;

.field public static final enum e:Lewf0;

.field public static final enum f:Lewf0;

.field public static final enum g:Lewf0;

.field public static final synthetic h:[Lewf0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lewf0;

    const-string v1, "LiveParty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewf0;->a:Lewf0;

    new-instance v1, Lewf0;

    const-string v2, "PushToTalkProducer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lewf0;->b:Lewf0;

    new-instance v2, Lewf0;

    const-string v3, "PushToTalkConsumer"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lewf0;->c:Lewf0;

    new-instance v3, Lewf0;

    const-string v4, "AudioRoomProducer"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lewf0;->d:Lewf0;

    new-instance v4, Lewf0;

    const-string v5, "AudioRoomConsumer"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lewf0;->e:Lewf0;

    new-instance v5, Lewf0;

    const-string v6, "DatingProducer"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lewf0;->f:Lewf0;

    new-instance v6, Lewf0;

    const-string v7, "DatingConsumer"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lewf0;->g:Lewf0;

    filled-new-array/range {v0 .. v6}, [Lewf0;

    move-result-object v0

    sput-object v0, Lewf0;->h:[Lewf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lewf0;
    .locals 1

    const-class v0, Lewf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lewf0;

    return-object p0
.end method

.method public static values()[Lewf0;
    .locals 1

    sget-object v0, Lewf0;->h:[Lewf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewf0;

    return-object v0
.end method
