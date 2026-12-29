.class public final Lmba0;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final o:Lyg40;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lmba0;->o:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lj5r;Lkpq;Lusa0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmba0;->k:I

    .line 15
    sget-object v0, Lod00;->l:Lod00;

    .line 16
    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 17
    iput-object p2, p0, Lmba0;->l:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lmba0;->m:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lmba0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ly0x;Lbf80;Lh37;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmba0;->k:I

    sget-object v0, Lmba0;->o:Lyg40;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lmba0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmba0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmba0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 4

    iget v0, p0, Lmba0;->k:I

    iget-object v1, p0, Lmba0;->m:Ljava/lang/Object;

    iget-object v2, p0, Lmba0;->l:Ljava/lang/Object;

    iget-object v3, p0, Lmba0;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn80;

    const/16 p2, 0x77

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    check-cast v3, Lusa0;

    invoke-virtual {p1, p2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    new-instance p2, Lm96;

    iget-object p0, p0, Lbn80;->g:Ldp80;

    iget-object v0, p0, Ldp80;->c:Ljava/util/List;

    iget-object p0, p0, Ldp80;->d:Ljava/util/List;

    sget-object v3, Llqh;->a:Llqh;

    invoke-direct {p2, v0, p0, v3}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    instance-of p0, p1, Lzlp;

    if-eqz p0, :cond_0

    new-instance p0, Lr96;

    check-cast p1, Lzlp;

    iget-object p1, p1, Lzlp;->x:Landroid/widget/FrameLayout;

    check-cast v2, Lj5r;

    check-cast v1, Lkpq;

    invoke-direct {p0, p1, v2, p2, v1}, Lr96;-><init>(Landroid/widget/FrameLayout;Lj5r;Lm96;Lkpq;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lh37;

    instance-of v0, p1, Lqaa0;

    if-eqz v0, :cond_1

    check-cast p1, Lqaa0;

    invoke-virtual {p1, v3}, Lqaa0;->e0(Lh37;)V

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhba0;

    invoke-virtual {p1, p0}, Lqaa0;->h0(Lhba0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqaa0;->j0(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Loaa0;

    if-eqz v0, :cond_2

    check-cast p1, Loaa0;

    invoke-virtual {p1, v3}, Loaa0;->e0(Lh37;)V

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgba0;

    invoke-virtual {p1, p0}, Loaa0;->h0(Lgba0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Loaa0;->j0(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lraa0;

    if-eqz v0, :cond_3

    check-cast p1, Lraa0;

    invoke-virtual {p1, v3}, Lraa0;->e0(Lh37;)V

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liba0;

    invoke-virtual {p1, p0}, Lraa0;->h0(Liba0;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lraa0;->j0(Ljava/lang/Integer;)V

    check-cast v2, Ly0x;

    invoke-virtual {p1, v2}, Lraa0;->m0(Ly0x;)V

    check-cast v1, Lbf80;

    invoke-virtual {p1, v1}, Lraa0;->k0(Lbf80;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ltqe0;)V
    .locals 0

    iget p0, p0, Lmba0;->k:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    instance-of p1, p0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    if-eqz p1, :cond_0

    check-cast p0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lmba0;->k:I

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f0e041e

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljba0;

    iget p0, p0, Ljba0;->a:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
