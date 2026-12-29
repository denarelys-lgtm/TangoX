.class public final Lyk7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyk7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lyk7;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lyk7;->x:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lyk7;

    iget-object v1, p0, Lyk7;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lyk7;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lyk7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, p0, v1, v2, p2}, Lyk7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lmy9;)V

    iput-object p1, v0, Lyk7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lltu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyk7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyk7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lyk7;->u:Ljava/lang/Object;

    check-cast v0, Lltu;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyk7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lyk7;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v0, Lltu;->b:Luvu;

    iget-wide v3, v3, Luvu;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    move-wide v1, v3

    :cond_0
    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p0, p0, Lyk7;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-object v0
.end method
