.class public final Ll550;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lt6a;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lt6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll550;->a:Lkpq;

    iput-object p2, p0, Ll550;->b:Lkpq;

    iput-object p3, p0, Ll550;->c:Lkpq;

    iput-object p4, p0, Ll550;->d:Lt6a;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p3, "RoomOfflineChatFolderDatabaseHelper"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ll550;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lbry;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iget-object p0, v1, Ll550;->d:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf550;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Ll550;->d:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
