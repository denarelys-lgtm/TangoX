.class public final Lteu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessageProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lteu;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteu;->a:Lkpq;

    iput-object p2, p0, Lteu;->b:Lkpq;

    iput-object p3, p0, Lteu;->c:Lkpq;

    iput-object p4, p0, Lteu;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkh60;

    if-eqz v0, :cond_3

    sget-object v0, Lteu;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "process: creating media messages"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lteu;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveu;

    move-object v1, p1

    check-cast v1, Lkh60;

    iget-object v1, v1, Lkh60;->a:Ljava/util/List;

    iget-object v2, p0, Lteu;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v3, "chats.send.media.messages.bulk.size"

    const/4 v5, 0x1

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    new-instance v2, Lo23;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p1, v4, v3}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p2, Loy9;

    invoke-virtual {v0, v1, v5, v2, p2}, Lveu;->a(Ljava/util/List;ILo23;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
