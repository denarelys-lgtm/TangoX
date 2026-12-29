.class public final synthetic Lv9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw9o;


# direct methods
.method public synthetic constructor <init>(Lw9o;I)V
    .locals 0

    iput p2, p0, Lv9o;->a:I

    iput-object p1, p0, Lv9o;->b:Lw9o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lv9o;->a:I

    const v1, 0x7fffffff

    const/4 v2, 0x0

    iget-object p0, p0, Lv9o;->b:Lw9o;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v0

    const-string v3, "next_job_scheduler_id"

    invoke-virtual {v0, v3}, Lfr00;->g(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v5

    new-instance v6, Ler00;

    int-to-long v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Ler00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, Lfr00;->h(Ler00;)V

    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object p0

    new-instance v0, Ler00;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ler00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lfr00;->h(Ler00;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object v0

    const-string v3, "next_alarm_manager_id"

    invoke-virtual {v0, v3}, Lfr00;->g(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v0, 0x1

    :goto_4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lfr00;

    move-result-object p0

    new-instance v1, Ler00;

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Ler00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v1}, Lfr00;->h(Ler00;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
