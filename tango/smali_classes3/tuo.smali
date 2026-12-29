.class public final enum Ltuo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ltuo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltuo;

    const/4 v1, 0x0

    const-string v2, "swipe_up"

    const-string v3, "SWIPE_UP"

    invoke-direct {v0, v3, v1, v2}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ltuo;

    const/4 v2, 0x1

    const-string v3, "swipe_down"

    const-string v4, "SWIPE_DOWN"

    invoke-direct {v1, v4, v2, v3}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ltuo;

    const/4 v3, 0x2

    const-string v4, "stream_exit"

    const-string v5, "STREAM_EXIT"

    invoke-direct {v2, v5, v3, v4}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ltuo;

    const/4 v4, 0x3

    const-string v5, "stream_end"

    const-string v6, "STREAM_END"

    invoke-direct {v3, v6, v4, v5}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ltuo;

    const/4 v5, 0x4

    const-string v6, "streamer_profile_view"

    const-string v7, "STREAMER_PROFILE_VIEW"

    invoke-direct {v4, v7, v5, v6}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ltuo;

    const/4 v6, 0x5

    const-string v7, "pip"

    const-string v8, "PIP"

    invoke-direct {v5, v8, v6, v7}, Ltuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Ltuo;

    move-result-object v0

    sput-object v0, Ltuo;->a:[Ltuo;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltuo;
    .locals 1

    const-class v0, Ltuo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltuo;

    return-object p0
.end method

.method public static values()[Ltuo;
    .locals 1

    sget-object v0, Ltuo;->a:[Ltuo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltuo;

    return-object v0
.end method
