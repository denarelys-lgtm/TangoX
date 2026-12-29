.class public final Lttp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lorg/json/JSONArray;

.field public B:Lw6w;

.field public C:Lw6w;

.field public D:Lorg/json/JSONObject;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lutp;

.field public K:I

.field public u:Ljava/util/List;

.field public v:Lfts;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Lorg/json/JSONArray;

.field public y:Lw6w;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lutp;Loy9;)V
    .locals 0

    iput-object p1, p0, Lttp;->J:Lutp;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lttp;->I:Ljava/lang/Object;

    iget p1, p0, Lttp;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lttp;->K:I

    iget-object p1, p0, Lttp;->J:Lutp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lutp;->a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
