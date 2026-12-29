.class public final Lwkf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lclf;

.field public C:I

.field public u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

.field public v:Lltu;

.field public w:Lvf60;

.field public x:Lltu;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lclf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwkf;->B:Lclf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwkf;->A:Ljava/lang/Object;

    iget p1, p0, Lwkf;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwkf;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwkf;->B:Lclf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lclf;->c(Ljava/lang/Throwable;Lltu;Lvf60;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
