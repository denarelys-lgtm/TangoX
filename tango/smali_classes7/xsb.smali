.class public final Lxsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk390;
.implements Lapr;


# instance fields
.field public final a:Lqs90;

.field public final b:Lme/tango/streams/presentation/view/StreamsListFragment;

.field public final c:Lssb;

.field public final d:Ls120;

.field public final e:Lssb;

.field public final f:Lssb;

.field public final g:Lssb;

.field public final h:Lssb;

.field public final i:Lssb;

.field public final j:Lssb;

.field public final k:Lssb;

.field public final l:Lssb;


# direct methods
.method public constructor <init>(Lqs90;Lme/tango/streams/presentation/view/StreamsListFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb;->a:Lqs90;

    iput-object p2, p0, Lxsb;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    new-instance p1, Lssb;

    const/4 p2, 0x0

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->c:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lxsb;->d:Ls120;

    new-instance p1, Lssb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->e:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->f:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->g:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->h:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->i:Lssb;

    new-instance p1, Lssb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->j:Lssb;

    new-instance p1, Lssb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->k:Lssb;

    new-instance p1, Lssb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Lssb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxsb;->l:Lssb;

    return-void
.end method


# virtual methods
.method public final k()Leb40;
    .locals 0

    iget-object p0, p0, Lxsb;->a:Lqs90;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->k7()Leb40;

    move-result-object p0

    return-object p0
.end method

.method public final u()Llc40;
    .locals 0

    iget-object p0, p0, Lxsb;->a:Lqs90;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l7()Llc40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
