.class public final Lnkd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lokhttp3/OkHttpClient;

.field public v:Lol4;

.field public w:Lpn4;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lokd;

.field public z:I


# direct methods
.method public constructor <init>(Lokd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnkd;->y:Lokd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnkd;->x:Ljava/lang/Object;

    iget p1, p0, Lnkd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnkd;->z:I

    iget-object p1, p0, Lnkd;->y:Lokd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lokd;->a(Lokhttp3/OkHttpClient;Lol4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
