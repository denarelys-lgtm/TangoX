.class public final Lx87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrwd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx87;->a:Landroid/content/Context;

    iput-object p2, p0, Lx87;->b:Lrwd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/16 v0, 0xe

    const-string v1, "chat_message"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    const/4 v0, 0x6

    iget-object p0, p0, Lx87;->a:Landroid/content/Context;

    invoke-static {p0, v2, v0}, Lk3g;->z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
