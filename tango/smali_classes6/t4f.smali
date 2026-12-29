.class public final Lt4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ldfe;

.field public final b:Lmwy;

.field public final c:Lv4l;

.field public final d:Lkpq;

.field public final e:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultPossibleConversationsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt4f;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldfe;Lmwy;Lv4l;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4f;->a:Ldfe;

    iput-object p2, p0, Lt4f;->b:Lmwy;

    iput-object p3, p0, Lt4f;->c:Lv4l;

    iput-object p4, p0, Lt4f;->d:Lkpq;

    iput-object p5, p0, Lt4f;->e:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lxuy;
    .locals 5

    sget-object v0, Lt4f;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getPossibleConversations"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lxuy;

    new-instance v1, Lvx0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lt4f;->b:Lmwy;

    invoke-direct {v0, p0, v1}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
