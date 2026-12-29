.class public final Lddk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq97;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lfij;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lmwy;

.field public final e:Lj7a;

.field public final f:Lmqb;

.field public final g:Lfa7;

.field public final h:Lkotlin/Lazy;

.field public final i:Loci;

.field public final j:Lct6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FolderChatListFlowProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lddk;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfij;Lkpq;Lkpq;Lago;Ljkb;Lirb;Lmwy;Lj7a;Lmqb;Lfa7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddk;->a:Lfij;

    iput-object p2, p0, Lddk;->b:Lkpq;

    iput-object p3, p0, Lddk;->c:Lkpq;

    iput-object p7, p0, Lddk;->d:Lmwy;

    iput-object p8, p0, Lddk;->e:Lj7a;

    iput-object p9, p0, Lddk;->f:Lmqb;

    iput-object p10, p0, Lddk;->g:Lfa7;

    new-instance p1, Lumd;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p5, p4, p0}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lddk;->h:Lkotlin/Lazy;

    new-instance p1, Loci;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Loci;-><init>(I)V

    iput-object p1, p0, Lddk;->i:Loci;

    iget-object p1, p6, Lirb;->c:Ljava/lang/Object;

    check-cast p1, Lct6;

    iput-object p1, p0, Lddk;->j:Lct6;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lddk;->j:Lct6;

    return-object p0
.end method

.method public final b(Luck;)Lqrj;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Luck;->i:Ltdk;

    if-nez v1, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_1

    iget-wide v2, p1, Luck;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Folder "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " filter type is null - should never happen"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lddk;->k:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "provideSelectedFolderChatListFlow: proto folder.filterType type is null"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lddk;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    invoke-interface {p1, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v1, Ltdk;->c:Ltdk;

    :cond_3
    new-instance p1, Ljij;

    iget-object v2, p0, Lddk;->a:Lfij;

    invoke-virtual {v2, v1}, Lfij;->a(Ltdk;)Leij;

    move-result-object v2

    iget-object v3, p0, Lddk;->c:Lkpq;

    iget-object v4, p0, Lddk;->i:Loci;

    invoke-direct {p1, v2, v3, v1, v4}, Ljij;-><init>(Leij;Lkpq;Ltdk;Loci;)V

    new-instance v2, Lvfi;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v1}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lnty;

    const/16 v3, 0xe

    new-instance v4, Lxh;

    invoke-direct {v4, v2, v0, v3}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v2, p0, Lddk;->d:Lmwy;

    invoke-direct {v1, v4, v0, v2, p1}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance p1, Lxui;

    const/16 v0, 0x9

    iget-object v1, v1, Lnty;->f:Lqrj;

    invoke-direct {p1, v0, v1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
