.class public final Lyjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7g;
.implements Leek;


# instance fields
.field public final a:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

.field public final b:Lg77;

.field public final c:Lp9h;

.field public final d:Lsjb;

.field public final e:Lsjb;

.field public final f:Ls120;

.field public final g:Lsjb;

.field public final h:Lsjb;

.field public final i:Lsjb;

.field public final j:Lsjb;

.field public final k:Lsjb;

.field public final l:Lsjb;

.field public final m:Lsjb;

.field public final n:Lsjb;

.field public final o:Lsjb;

.field public final p:Lsjb;

.field public final q:Lsjb;


# direct methods
.method public constructor <init>(Lp9h;Lg77;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyjb;->a:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    iput-object p2, p0, Lyjb;->b:Lg77;

    iput-object p1, p0, Lyjb;->c:Lp9h;

    new-instance p1, Lsjb;

    const/4 p2, 0x0

    const/4 p3, 0x5

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->d:Lsjb;

    new-instance p1, Lsjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->e:Lsjb;

    new-instance p1, Lsjb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lyjb;->f:Ls120;

    new-instance p1, Lsjb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->g:Lsjb;

    new-instance p1, Lsjb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->h:Lsjb;

    new-instance p1, Lsjb;

    invoke-direct {p1, p0, p3, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->i:Lsjb;

    new-instance p1, Lsjb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->j:Lsjb;

    new-instance p1, Lsjb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->k:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->l:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->m:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->n:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->o:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->p:Lsjb;

    new-instance p1, Lsjb;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2, p3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyjb;->q:Lsjb;

    return-void
.end method


# virtual methods
.method public final Y()Lh170;
    .locals 0

    iget-object p0, p0, Lyjb;->d:Lsjb;

    invoke-virtual {p0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh170;

    return-object p0
.end method

.method public final Z()Lqlx;
    .locals 0

    iget-object p0, p0, Lyjb;->b:Lg77;

    check-cast p0, Ltmb;

    iget-object p0, p0, Ltmb;->a:Lmzn;

    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S5()Lqlx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a()Lq7g;
    .locals 0

    iget-object p0, p0, Lyjb;->a:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    return-object p0
.end method

.method public final b()Lpsg;
    .locals 8

    const-string v6, "me.tango.offline_chats.subfeature.roles.impl.presentation.leave.LeaveGroupBottomSheet"

    iget-object v7, p0, Lyjb;->q:Lsjb;

    const-string v0, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    iget-object v1, p0, Lyjb;->n:Lsjb;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v3, p0, Lyjb;->o:Lsjb;

    const-string v4, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    iget-object v5, p0, Lyjb;->p:Lsjb;

    invoke-static/range {v0 .. v7}, Lrfo;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
