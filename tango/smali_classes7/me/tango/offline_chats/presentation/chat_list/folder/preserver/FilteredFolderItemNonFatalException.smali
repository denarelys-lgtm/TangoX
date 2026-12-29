.class public final Lme/tango/offline_chats/presentation/chat_list/folder/preserver/FilteredFolderItemNonFatalException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat_list/folder/preserver/FilteredFolderItemNonFatalException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "feature_offline_chats_presentation_chat_list_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat_list/folder/preserver/FilteredFolderItemNonFatalException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/folder/preserver/FilteredFolderItemNonFatalException;->a:Ljava/lang/String;

    return-object p0
.end method
