.class public final Lbou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnu;


# instance fields
.field public final synthetic a:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;


# direct methods
.method public constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbou;->a:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    return-void
.end method


# virtual methods
.method public final y1()V
    .locals 1

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object p0, p0, Lbou;->a:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8p;

    invoke-static {p0}, Lp8p;->D2(Lp8p;)V

    return-void
.end method
