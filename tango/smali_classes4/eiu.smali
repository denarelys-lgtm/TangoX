.class public final enum Leiu;
.super Lgiu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_PLAYLIST_TYPE"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljhu;

    invoke-static {p2}, Lqe00;->valueOf(Ljava/lang/String;)Lqe00;

    move-result-object p0

    const-string p2, "playlistType"

    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p0, p1, Ljhu;->g:Lqe00;

    return-void
.end method
