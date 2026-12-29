.class public final Ldab;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Leab;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leab;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldab;->A:Leab;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ldab;->z:Ljava/lang/Object;

    iget p1, p0, Ldab;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldab;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ldab;->A:Leab;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Leab;->b(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
