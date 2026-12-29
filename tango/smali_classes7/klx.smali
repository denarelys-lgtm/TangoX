.class public final Lklx;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Ld0f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "NotificationsLiveNotificationsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lklx;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lkpq;Lkpq;Ld0f;)V
    .locals 1

    sget-object v0, Lds10;->X:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lklx;->d:Ljk40;

    iput-object p3, p0, Lklx;->e:Lrn10;

    iput-object p4, p0, Lklx;->f:Lkpq;

    iput-object p5, p0, Lklx;->g:Lkpq;

    iput-object p6, p0, Lklx;->h:Ld0f;

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 12

    const p1, 0x7f140ed7

    iget-object p2, p0, Lklx;->d:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140f42

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll9w;

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v5, 0x0

    const-class v7, Lklx;

    const-string v8, "openLiveNotifications"

    const-string v9, "openLiveNotifications()V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x1

    const/16 v8, 0x38

    iget-object v0, v6, Lklx;->e:Lrn10;

    iget-object v1, v6, Lkt3;->a:Lds10;

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
