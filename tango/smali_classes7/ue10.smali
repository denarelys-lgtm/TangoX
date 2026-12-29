.class public final Lue10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileBlockRoomDatabaseHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lue10;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue10;->a:Lkpq;

    iput-object p2, p0, Lue10;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lue10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object p0, p0, Lue10;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lqe10;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lqe10;-><init>(Ljava/lang/String;ILmy9;)V

    sget-object p1, Lsic0;->a:Lsic0;

    invoke-static {v0, p0, p1, v1, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lue10;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "saveProfileBlockState: accountId="

    const-string v4, ", isBlocked="

    invoke-static {v3, p2, v4, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lue10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lue10;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lpmn;

    const/16 v9, 0x15

    move-object v6, p0

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v4 .. v9}, Lpmn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v4, p1}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
