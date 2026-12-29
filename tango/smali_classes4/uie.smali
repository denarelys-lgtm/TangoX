.class public final Luie;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljavax/net/ssl/X509TrustManager;

.field public w:I

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvie;


# direct methods
.method public constructor <init>(Lvie;Loy9;)V
    .locals 0

    iput-object p1, p0, Luie;->z:Lvie;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Luie;->y:Ljava/lang/Object;

    iget p1, p0, Luie;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luie;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Luie;->z:Lvie;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lvie;->a(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljavax/net/ssl/X509TrustManager;Lv30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
