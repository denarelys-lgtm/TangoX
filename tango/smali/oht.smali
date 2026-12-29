.class public final Loht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki00;


# instance fields
.field public final a:Lex9;

.field public b:Ljxo;

.field public c:Lhmq;

.field public d:Ljxo;

.field public e:Laxo;


# direct methods
.method public constructor <init>(Lex9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loht;->a:Lex9;

    return-void
.end method


# virtual methods
.method public final a(Lexo;JLhmq;J)J
    .locals 7

    iget-object v0, p0, Loht;->e:Laxo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Loht;->b:Ljxo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Ljxo;->a:J

    invoke-static {v3, v4, p2, p3}, Ljxo;->b(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Loht;->c:Lhmq;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Loht;->d:Ljxo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Ljxo;->a:J

    invoke-static {v1, v2, p5, p6}, Ljxo;->b(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Laxo;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Loht;->a:Lex9;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lex9;->a(Lexo;JLhmq;J)J

    move-result-wide p1

    new-instance p3, Ljxo;

    invoke-direct {p3, v2, v3}, Ljxo;-><init>(J)V

    iput-object p3, p0, Loht;->b:Ljxo;

    iput-object v4, p0, Loht;->c:Lhmq;

    new-instance p3, Ljxo;

    invoke-direct {p3, v5, v6}, Ljxo;-><init>(J)V

    iput-object p3, p0, Loht;->d:Ljxo;

    new-instance p3, Laxo;

    invoke-direct {p3, p1, p2}, Laxo;-><init>(J)V

    iput-object p3, p0, Loht;->e:Laxo;

    return-wide p1
.end method
