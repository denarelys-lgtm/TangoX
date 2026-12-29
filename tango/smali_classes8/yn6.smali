.class public final Lyn6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lokhttp3/OkHttpClient;

.field public v:Lcga0;

.field public w:Ljava/util/Set;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzn6;

.field public z:I


# direct methods
.method public constructor <init>(Lzn6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyn6;->y:Lzn6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyn6;->x:Ljava/lang/Object;

    iget p1, p0, Lyn6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyn6;->z:I

    iget-object p1, p0, Lyn6;->y:Lzn6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzn6;->a(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
