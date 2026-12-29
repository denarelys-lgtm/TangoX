.class public final Lugg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgts;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lgts;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugg;->a:Lgts;

    new-instance p1, Lvvc;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lugg;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lv9r;Z)Logg;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lv9r;->d:Lh08;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_1
    const v2, 0x7f0809d0

    :goto_0
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    const v2, 0x7f0808fa

    goto :goto_0

    :goto_2
    new-instance v4, Logg;

    iget-object v5, v1, Lv9r;->a:Ljava/lang/String;

    iget-object v6, v1, Lv9r;->b:Ljava/lang/String;

    iget-object v8, v1, Lv9r;->c:Ljava/lang/String;

    iget-object v2, v1, Lv9r;->f:Llkq;

    iget-object v1, v1, Lv9r;->e:Lox00;

    if-eqz v2, :cond_3

    new-instance v9, Ljava/util/Locale;

    const-string v10, ""

    iget-object v11, v2, Llkq;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Llkq;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v10, ", "

    invoke-static {v9, v10, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v3

    :cond_4
    :goto_3
    if-eqz v1, :cond_c

    iget-object v2, v1, Lox00;->b:Lkms;

    if-eqz v2, :cond_8

    iget-object v10, v2, Lkms;->c:Ljava/lang/Integer;

    iget-object v11, v2, Lkms;->b:Ljava/util/List;

    iget-object v12, v2, Lkms;->a:Ljava/lang/String;

    iget-object v13, v0, Lugg;->a:Lgts;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    move-object v15, v11

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13, v10, v12, v14}, Lgts;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    iget-object v10, v13, Lgts;->a:Landroid/content/Context;

    invoke-static {v10, v11, v12}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_7
    iget-object v10, v2, Lkms;->d:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v10, v3

    :cond_9
    :goto_4
    iget-object v1, v1, Lox00;->a:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    iget-object v0, v0, Lugg;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-nez v10, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v10

    :cond_c
    :goto_5
    if-eqz v9, :cond_e

    if-eqz v3, :cond_e

    const-string v0, " - "

    invoke-static {v9, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    move-object v10, v9

    move/from16 v9, p2

    goto :goto_6

    :cond_e
    if-nez v9, :cond_d

    move/from16 v9, p2

    move-object v10, v3

    :goto_6
    invoke-direct/range {v4 .. v10}, Logg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v4
.end method
