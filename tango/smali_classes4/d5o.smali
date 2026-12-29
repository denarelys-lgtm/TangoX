.class public final Ld5o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw5o;

.field public final b:Lmcl;

.field public final c:Lztn;

.field public final d:Ll4o;

.field public final e:Ljava/lang/Object;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lmcl;


# direct methods
.method public constructor <init>(Lw5o;Lmcl;Lztn;Ll4o;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5o;->a:Lw5o;

    iput-object p2, p0, Ld5o;->b:Lmcl;

    iput-object p3, p0, Ld5o;->c:Lztn;

    iput-object p4, p0, Ld5o;->d:Ll4o;

    iput-object p5, p0, Ld5o;->e:Ljava/lang/Object;

    iput-object p6, p0, Ld5o;->f:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p1}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object p1

    iput-object p1, p0, Ld5o;->g:Lmcl;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpResponseData=(statusCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld5o;->a:Lw5o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
