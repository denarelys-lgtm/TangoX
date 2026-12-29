.class public final enum Lg7o;
.super Lt7o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "VIDEO_RANGE"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ld7o;

    invoke-static {p2}, Llle0;->valueOf(Ljava/lang/String;)Llle0;

    move-result-object p0

    const-string p2, "videoRange"

    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p0, p1, Ld7o;->m:Llle0;

    return-void
.end method
