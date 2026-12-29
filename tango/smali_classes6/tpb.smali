.class public final Ltpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk390;


# instance fields
.field public final a:Lhzt;

.field public final b:Lkpb;

.field public final c:Lkpb;

.field public final d:Lkpb;

.field public final e:Lkpb;

.field public final f:Lkpb;

.field public final g:Lkpb;

.field public final h:Lkpb;


# direct methods
.method public constructor <init>(Lseb;Lhzt;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltpb;->a:Lhzt;

    new-instance p1, Lkpb;

    const/4 p2, 0x0

    const/16 p3, 0x10

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->b:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->c:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->d:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->e:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->f:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->g:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltpb;->h:Lkpb;

    return-void
.end method


# virtual methods
.method public final k()Leb40;
    .locals 0

    iget-object p0, p0, Ltpb;->a:Lhzt;

    check-cast p0, Lupb;

    iget-object p0, p0, Lupb;->a:Llzt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->k7()Leb40;

    move-result-object p0

    return-object p0
.end method

.method public final u()Llc40;
    .locals 0

    iget-object p0, p0, Ltpb;->a:Lhzt;

    check-cast p0, Lupb;

    iget-object p0, p0, Lupb;->a:Llzt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l7()Llc40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
