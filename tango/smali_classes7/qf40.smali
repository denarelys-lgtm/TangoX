.class public final Lqf40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/persistence/room/AppDatabase;


# direct methods
.method public constructor <init>(Lme/tango/persistence/room/AppDatabase;Lab5;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf40;->a:Lme/tango/persistence/room/AppDatabase;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lz82;

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object v3, p1

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lz82;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqf40;->a:Lme/tango/persistence/room/AppDatabase;

    if-eqz p2, :cond_1

    new-instance p1, Lwdf;

    const/4 p2, 0x6

    invoke-direct {p1, v0, v2, p2}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iget-object p2, p0, Lx150;->a:Ltx9;

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    iget-object p2, p2, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Ld040;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p1, v2, p4}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p3, p5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0, p5}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
