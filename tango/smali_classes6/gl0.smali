.class public final Lgl0;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lod00;

.field public static final m:Ls44;

.field public static final n:Lsng;

.field public static final o:Lqit;

.field public static final p:Lqit;

.field public static final q:Lyg40;


# instance fields
.field public final synthetic k:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lgl0;->l:Lod00;

    new-instance v0, Ls44;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lgl0;->m:Ls44;

    new-instance v0, Lsng;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lgl0;->n:Lsng;

    new-instance v0, Lqit;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lgl0;->o:Lqit;

    new-instance v0, Lqit;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lgl0;->p:Lqit;

    new-instance v0, Lyg40;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lgl0;->q:Lyg40;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Lnng;I)V
    .locals 0

    iput p3, p0, Lgl0;->k:I

    invoke-direct {p0, p1, p2}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    iget v0, p0, Lgl0;->k:I

    const/16 v1, 0xcc

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_4
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lgl0;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav90;

    iget-object p0, p0, Lav90;->a:Lzu90;

    iget-object p0, p0, Lzu90;->a:Ljava/lang/String;

    const-string p1, "LOADING_STYLE_ID"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e044c

    goto :goto_0

    :cond_0
    const p0, 0x7f0e0457

    :goto_0
    return p0

    :pswitch_0
    const p0, 0x7f0e0451

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldtt;

    if-eqz p0, :cond_1

    const p0, 0x7f0e0456

    goto :goto_1

    :cond_1
    const p0, 0x7f0e0450

    :goto_1
    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lpjt;

    if-eqz p0, :cond_2

    const p0, 0x7f0e0455

    goto :goto_2

    :cond_2
    const p0, 0x7f0e044d

    :goto_2
    return p0

    :pswitch_3
    const p0, 0x7f0e044b

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lnk0;

    if-eqz p0, :cond_3

    const p0, 0x7f0e0453

    goto :goto_3

    :cond_3
    const p0, 0x7f0e0447

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
