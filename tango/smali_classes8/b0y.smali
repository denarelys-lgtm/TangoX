.class public final Lb0y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lokhttp3/OkHttpClient;

.field public v:Ljava/util/List;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lc0y;

.field public z:I


# direct methods
.method public constructor <init>(Lc0y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb0y;->y:Lc0y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb0y;->x:Ljava/lang/Object;

    iget p1, p0, Lb0y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0y;->z:I

    iget-object p1, p0, Lb0y;->y:Lc0y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc0y;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
