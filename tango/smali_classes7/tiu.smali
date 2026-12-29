.class public final Ltiu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ldzb;

.field public v:Ljava/util/List;

.field public w:Lvx6;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

.field public z:I


# direct methods
.method public constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltiu;->y:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltiu;->x:Ljava/lang/Object;

    iget p1, p0, Ltiu;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltiu;->z:I

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object p1, p0, Ltiu;->y:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->i0(Lwfu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
