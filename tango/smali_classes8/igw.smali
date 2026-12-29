.class public final Ligw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Loeq;

.field public v:Z

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Logw;

.field public z:I


# direct methods
.method public constructor <init>(Logw;Loy9;)V
    .locals 0

    iput-object p1, p0, Ligw;->y:Logw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ligw;->x:Ljava/lang/Object;

    iget p1, p0, Ligw;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ligw;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Ligw;->y:Logw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Logw;->b(Lpn4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZLjavax/net/ssl/X509TrustManager;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
