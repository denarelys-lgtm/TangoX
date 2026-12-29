.class public final Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;
.super Lt3;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ll1z;

.field private d:Lk07;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lt3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final g(Lwk9;Lh0v;Lbf80;Lbf80;Lbf80;)V
    .locals 8

    iget-object v0, p1, Lwk9;->B:Lwj9;

    new-instance v1, Lop8;

    iget-object v2, p1, Le0v;->l:Lfuu;

    iget-boolean v2, v2, Lfuu;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lwk9;->w()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, p1, Le0v;->l:Lfuu;

    iget-boolean v5, v5, Lfuu;->b:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lwk9;->w()Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget-object v6, p1, Le0v;->l:Lfuu;

    iget-boolean v7, v6, Lfuu;->c:Z

    iget-boolean v6, v6, Lfuu;->d:Z

    invoke-direct {v1, v2, v5, v7, v6}, Lop8;-><init>(ZZZZ)V

    iput-object v1, v0, Lwj9;->I:Lop8;

    iget-object v1, p1, Lwk9;->H:Lb6w;

    invoke-static {v1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v1

    iput-object v1, v0, Lwj9;->E:Lqrj;

    new-instance v1, Lze5;

    const/16 v2, 0x14

    invoke-direct {v1, p3, v2}, Lze5;-><init>(Lqrj;I)V

    iput-object v1, v0, Lwj9;->F:Lqrj;

    iput-object p5, v0, Lwj9;->G:Lbf80;

    new-instance p5, Lze5;

    const/16 v1, 0x15

    invoke-direct {p5, p3, v1}, Lze5;-><init>(Lqrj;I)V

    iput-object p5, v0, Lwj9;->H:Lqrj;

    new-instance p3, Lze5;

    const/16 p5, 0x16

    invoke-direct {p3, p4, p5}, Lze5;-><init>(Lqrj;I)V

    iput-object p3, v0, Lwj9;->Q:Lqrj;

    new-instance p3, Lkf9;

    invoke-direct {p3, p2, p1}, Lkf9;-><init>(Lh0v;Lwk9;)V

    iput-object p3, p0, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->d:Lk07;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->c:Ll1z;

    invoke-virtual {p1, p3}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh4;->getHasComposition()Z

    move-result p3

    if-eqz p3, :cond_2

    return-void

    :cond_2
    move-object p3, p2

    check-cast p3, Lnl7;

    iget-object p3, p3, Lnl7;->n3:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyk9;

    invoke-virtual {p3, p1, p2}, Lyk9;->a(Ld7w;Ll07;)Lrm8;

    move-result-object p1

    new-instance p2, Lgf9;

    invoke-direct {p2, p1, v3}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lrm8;

    const p3, 0x6be7b437

    invoke-direct {p1, p2, p3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Lt3;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
