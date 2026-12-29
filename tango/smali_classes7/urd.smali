.class public final Lurd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq97;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llq10;

.field public final d:Lyxx;

.field public final e:Lk01;

.field public final f:Liep;

.field public final g:Lwrd;

.field public final h:Lmqb;

.field public final i:Lfa7;

.field public final j:Lrdy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Llq10;Lyxx;Lk01;Liep;Lwrd;Lmqb;Lfa7;Lrdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurd;->a:Lkpq;

    iput-object p2, p0, Lurd;->b:Lkpq;

    iput-object p3, p0, Lurd;->c:Llq10;

    iput-object p4, p0, Lurd;->d:Lyxx;

    iput-object p5, p0, Lurd;->e:Lk01;

    iput-object p6, p0, Lurd;->f:Liep;

    iput-object p7, p0, Lurd;->g:Lwrd;

    iput-object p8, p0, Lurd;->h:Lmqb;

    iput-object p9, p0, Lurd;->i:Lfa7;

    iput-object p10, p0, Lurd;->j:Lrdy;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    sget-object p0, Ldqh;->a:Ldqh;

    return-object p0
.end method

.method public final b(Luck;)Lqrj;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p1, Luck;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, p0, Lurd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Lgud;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v4, v5}, Lgud;-><init>(Lhud;Ljava/lang/Long;I)V

    const-string v0, "chats_first_server_message_timestamp"

    invoke-static {v0, v4}, Lhud;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object v0

    new-instance v1, Lrrd;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lrrd;-><init>(Las5;I)V

    iget-object v0, p0, Lurd;->g:Lwrd;

    iget-object v0, v0, Lwrd;->d:Lh530;

    const/4 v6, 0x2

    new-array v6, v6, [Lqrj;

    aput-object v1, v6, v3

    aput-object v0, v6, v5

    sget v0, Lfuj;->a:I

    invoke-static {v6}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v6

    new-instance v0, Lv64;

    const/4 v1, 0x5

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-instance p1, Lqab;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v3, v0}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object p1
.end method
