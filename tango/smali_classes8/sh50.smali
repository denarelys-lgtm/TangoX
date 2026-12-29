.class public final Lsh50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh50;->a:Lkpq;

    iput-object p2, p0, Lsh50;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmj50;)Lblc0;
    .locals 8

    new-instance v0, Lblc0;

    iget-object v1, p1, Lmj50;->a:Ljava/lang/String;

    iget-object v2, p1, Lmj50;->g:Ljava/lang/String;

    iget-object v3, p0, Lsh50;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbt;

    iget-object v5, p1, Lmj50;->c:Ljava/lang/String;

    iget-object v4, v4, Lsbt;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgts;

    invoke-static {v4, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    :goto_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbt;

    iget-wide v6, p1, Lmj50;->d:J

    iget-object v4, v4, Lsbt;->c:Ljava/time/format/DateTimeFormatter;

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lsh50;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf50;

    iget-object v6, p1, Lmj50;->e:Lqf50;

    invoke-virtual {p0, v6}, Lsf50;->a(Lqf50;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbt;

    iget-object v6, p1, Lmj50;->f:Ljava/lang/String;

    iget-object v3, v3, Lsbt;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgts;

    invoke-static {v3, v6}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v3

    :cond_3
    :goto_1
    iget-object p1, p1, Lmj50;->b:Lglc0;

    sget-object v3, Lglc0;->a:Lglc0;

    if-ne p1, v3, :cond_4

    const/4 p1, 0x1

    :goto_2
    move v7, p1

    move-object v3, v5

    move-object v5, p0

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v7}, Lblc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
