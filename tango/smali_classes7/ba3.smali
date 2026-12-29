.class public final Lba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsja0;


# instance fields
.field public final a:Lkpq;

.field public final b:Lspy;


# direct methods
.method public constructor <init>(Lkpq;Lspy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3;->a:Lkpq;

    iput-object p2, p0, Lba3;->b:Lspy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Lg93;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "-ab - provides avoid blocking methods configuration for debug purposes"

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "ab"

    return-object p0
.end method

.method public final c([Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lg93;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lvqh;->a:Lvqh;

    return-object v0

    :cond_0
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lu12;

    const/16 v6, 0x1a

    invoke-direct {v2, v0, v1, v3, v6}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lce8;

    :goto_0
    if-nez v3, :cond_2

    sget-object v5, Lgr4;->i:Lrzh;

    new-instance v9, Lv93;

    invoke-direct {v9, v4}, Lv93;-><init>(I)V

    const/16 v10, 0x1e

    const-string v6, " / "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapy$a;->d:Lrzh;

    new-instance v5, Lv93;

    const/4 v2, 0x2

    invoke-direct {v5, v2}, Lv93;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, " / "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " / clear"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Layu;

    const-string v3, "**ab debug <comma separated avoid blocking methods> - overrides avoid blocking methods, sets ABv3 mode to `default`, sets `vpn_ignored` flag to true, and sets `any_fir_allowed` flag to true. available: "

    const-string v4, ", example:"

    invoke-static {v3, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lgr4;->e:Lgr4;

    sget-object v6, Lgr4;->g:Lgr4;

    filled-new-array {v3, v6}, [Lgr4;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lv93;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lv93;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "    **ab debug "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "**ab methods <comma separated avoid blocking methods> - overrides avoid blocking methods, available: "

    invoke-static {v8, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v6}, [Lgr4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lv93;

    const/4 v3, 0x4

    invoke-direct {v12, v3}, Lv93;-><init>(I)V

    const-string v9, ","

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "    **ab methods "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "**ab mode - changes current avoid blocking mode, available: "

    invoke-static {v3, v1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lapy$a;->b:Lapy$a;

    invoke-virtual {v1}, Lapy$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "    **ab mode "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v24, "**ab info extended - prints current avoid blocking methods with extended proxy connection info"

    const-string v25, "**ab reset - resets avoid blocking methods to what is distributed via SOCs/Firebase"

    const-string v11, "**ab vpn_ignored - changes flag that controls whether block detector force sets \'default\' blocking method when VPN is on"

    const-string v12, "    **ab vpn_ignored true"

    const-string v13, "    **ab vpn_ignored false"

    const-string v14, "    **ab vpn_ignored clear"

    const-string v15, "**ab any_fir_allowed - changes flag that controls whether VPN independent storage for Firebase configs is used"

    const-string v16, "    **ab any_fir_allowed true"

    const-string v17, "    **ab any_fir_allowed false"

    const-string v18, "    **ab any_fir_allowed clear"

    const-string v19, "**ab dtc_enabled - changes flag that controls whether block detector is allowed to run checks"

    const-string v20, "    **ab dtc_enabled true"

    const-string v21, "    **ab dtc_enabled false"

    const-string v22, "    **ab dtc_enabled clear"

    const-string v23, "**ab info - prints current avoid blocking methods"

    move-object v6, v7

    move-object v7, v0

    filled-new-array/range {v5 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v0, v1}, Lpj60;->n(Lkotlin/sequences/Sequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Layu;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v3
.end method
