.class public final Lzk60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Map;

.field public w:Le2o;

.field public x:Lkotlin/jvm/functions/Function1;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldl60;


# direct methods
.method public constructor <init>(Ldl60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzk60;->z:Ldl60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzk60;->y:Ljava/lang/Object;

    iget p1, p0, Lzk60;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzk60;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzk60;->z:Ldl60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldl60;->d(Ljava/lang/String;Ljava/util/Map;Le2o;Lmva0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
