.class public final Llag0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic o:Lm530;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lm530;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Llag0;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, Llag0;->m:J

    iput-object p4, p0, Llag0;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Llag0;->o:Lm530;

    iput-object p6, p0, Llag0;->p:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Llag0;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, Llag0;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Llag0;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Llag0;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    iget-object v2, p0, Llag0;->o:Lm530;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/16 v3, 0xa

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_1

    invoke-virtual {v2, v3, v4}, Lm530;->skip(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Lkag0;

    iget-object v0, p0, Llag0;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Llag0;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Llag0;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2, p0, v2, v0, v1}, Lkag0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lm530;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, p1, p2}, Lnag0;->d(Lua5;ILkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object p1, p0, Llag0;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v3, p0, Llag0;->m:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Llag0;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lm530;->A()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Llag0;->p:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lm530;->A()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p0, p0, Llag0;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lm530;->A()J

    move-result-wide v0

    :cond_5
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object p2
.end method
