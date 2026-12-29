.class public final Lgi9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;


# direct methods
.method public synthetic constructor <init>(Lwd4;)V
    .locals 0

    iput-object p1, p0, Lgi9;->a:Lwd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "passcode_lock_turn_on"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
