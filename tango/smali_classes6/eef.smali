.class public final Leef;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Leef;->u:I

    iput-object p3, p0, Leef;->v:Ljava/lang/Object;

    iput-object p4, p0, Leef;->w:Ljava/lang/Object;

    iput-object p5, p0, Leef;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Leef;->u:I

    iput-object p1, p0, Leef;->w:Ljava/lang/Object;

    iput-object p2, p0, Leef;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmy9;Lbse0;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Leef;->u:I

    iput-object p2, p0, Leef;->w:Ljava/lang/Object;

    iput-object p3, p0, Leef;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Lvlj;

    sget-object v0, Lvlj;->x:Lwqs;

    iget-object p1, p1, Lvlj;->o:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Leef;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgvu;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lafk;

    iget-object v0, p1, Lafk;->e:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lafk;->g:Lple;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Ltck;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ltck;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Leef;->w:Ljava/lang/Object;

    check-cast v0, Llfk;

    iget-object v0, v0, Llfk;->T0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/followings/presentation/FollowingsActivity;

    sget-object v1, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    invoke-virtual {p1}, Lme/tango/followings/presentation/FollowingsActivity;->c0()Lojk;

    move-result-object p1

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lfjk;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lojk;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lpc8;->a:Laes;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onLoadStatesChanged: refresh="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lpc8;->a:Laes;

    sget-object v1, Lyds;->b:Lyds;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v0, v0, Lzds;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lojk;->V0:Lb6w;

    if-nez p0, :cond_1

    sget-object p0, Leo50;->a:Leo50;

    goto :goto_0

    :cond_1
    sget-object p0, Lho50;->a:Lho50;

    :goto_0
    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Limk;

    iget-object p1, p1, Limk;->g:Lb6w;

    new-instance v0, Lqji;

    iget-object v1, p0, Leef;->w:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lbki;

    iget-object v1, v1, Lbki;->a:Landroid/net/Uri;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lko1;

    iget-object v2, p0, Lko1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget p0, p0, Lko1;->a:I

    invoke-direct {v0, v1, v2, p0}, Lqji;-><init>(Landroid/net/Uri;Landroid/net/Uri;I)V

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Lvcl;

    iget-object p1, p1, Lvcl;->h:Lkg4;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Leef;->w:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lpka0;

    iget-object v2, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_a

    iget-object v5, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lng4;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "ProductDetailsParams cannot be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v5, Log4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_4

    iget-object v2, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lng4;

    iget-object v2, v2, Lng4;->a:Ldc10;

    iget-object v2, v2, Ldc10;->b:Lorg/json/JSONObject;

    const-string v6, "packageName"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iput-boolean v2, v5, Log4;->a:Z

    iget-object v2, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v5, Log4;->b:Ljava/lang/String;

    iget-object v2, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v5, Log4;->c:Ljava/lang/String;

    iget-object v2, p0, Lpka0;->e:Ljava/lang/Object;

    check-cast v2, Lypb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :cond_6
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_4
    new-instance v0, Lvxf0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lvxf0;-><init>(I)V

    iput-object v0, v5, Log4;->d:Lvxf0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Log4;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lpka0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object p0

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object p0

    :goto_5
    iput-object p0, v5, Log4;->e:Lcom/google/android/gms/internal/play_billing/zzbs;

    invoke-virtual {p1, v1, v5}, Lkg4;->e(Landroid/app/Activity;Log4;)Lqg4;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "Details of the products must be provided."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Loey;

    iget-object v1, p0, Leef;->w:Ljava/lang/Object;

    check-cast v1, Lqfl;

    iget-object v2, v1, Lqfl;->R0:Lg870;

    iget-object v1, v1, Lqfl;->Q0:Lrel;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    check-cast p0, Lsel;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    iget-object p0, p0, Lsel;->a:Ljava/util/ArrayList;

    check-cast v1, Lpel;

    invoke-virtual {v1, p0}, Lpel;->i(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_0
    check-cast v2, Ljgh;

    invoke-virtual {v2}, Ljgh;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lncb;->M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lfmu;->a:Lfmu;

    sget-object p1, Lfmu;->b:Lfmu;

    filled-new-array {p0, p1}, [Lfmu;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Lpel;

    invoke-virtual {v1, p0}, Lpel;->i(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_2
    check-cast v2, Ljgh;

    invoke-virtual {v2}, Ljgh;->e()Ljava/util/List;

    move-result-object p0

    const-class p1, Luxz;

    invoke-static {p0, p1}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxz;

    iget-object v2, v0, Luxz;->a:Landroid/net/Uri;

    iget-object v3, v0, Luxz;->c:Ljava/lang/String;

    new-instance v1, Lrbo;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrbo;-><init>(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :pswitch_3
    check-cast v1, Lpel;

    iget-object p0, v1, Lpel;->l:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Ljgh;->h:Landroid/net/Uri;

    sget-object v4, Lpel;->n:[Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "date_added DESC"

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance p1, Lnvj;

    const/16 v0, 0x14

    invoke-direct {p1, v1, v0}, Lnvj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Ljgh;->d(Landroid/database/Cursor;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrbo;

    iget-object v1, v1, Lrbo;->a:Landroid/net/Uri;

    invoke-static {v1}, Lya5;->R(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_2

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_4
    check-cast v2, Ljgh;

    invoke-virtual {v2}, Ljgh;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lncb;->M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v1, Lpel;

    iget-object p0, v1, Lpel;->l:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Ljgh;->g:Landroid/net/Uri;

    sget-object v6, Lpel;->o:[Ljava/lang/String;

    invoke-virtual {v1}, Ljgh;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "date_added DESC"

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance p1, Loel;

    invoke-direct {p1, v1, v3}, Loel;-><init>(Lpel;I)V

    invoke-static {p0, p1}, Ljgh;->d(Landroid/database/Cursor;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxie0;

    iget-object v1, v1, Lxie0;->c:Landroid/net/Uri;

    invoke-static {v1}, Lya5;->R(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lqfl;

    iget-object v1, p1, Lqfl;->Y0:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lmfl;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfl;

    iget-object v1, v1, Lmfl;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v1, Llqh;->a:Llqh;

    :goto_0
    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/ranges/IntRange;

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lkotlin/ranges/a;->b:I

    if-le v2, v3, :cond_2

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgfl;

    invoke-virtual {v3}, Lgfl;->s()Lqmu;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance p0, Lx52;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lhcg;->u:Lhcg;

    invoke-static {p0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    iget v1, p1, Lqfl;->g1:I

    invoke-static {p0, v1}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lkgk;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v3, v2}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrvm;

    iget-object p1, p1, Lrvm;->d:Lnvm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnvm;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Leef;->w:Ljava/lang/Object;

    check-cast v0, Ltvm;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Ltvm;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v0, v0, Ltvm;->V0:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p0}, Lwd4;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    iget-object p1, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj1n;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lf25;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Le45;->E2(Lpc8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Lvlp;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgn;

    instance-of v3, v0, Lqgn;

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->p()V

    throw v1

    :cond_2
    instance-of v3, v0, Lsgn;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lzin;->l1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onLoadStatesChanged: count:"

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lzin;

    iget-object p1, p1, Lzin;->b1:Lef80;

    new-instance v0, Lkou;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lpc8;

    invoke-direct {v0, p0, v2}, Lkou;-><init>(Lpc8;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lcbo;

    invoke-virtual {p1}, Lcbo;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lef80;

    new-instance v1, Lfy;

    const/4 v2, 0x3

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lfy;-><init>(IILmy9;)V

    new-instance v2, Le50;

    invoke-direct {v2, p1, p0, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Ls2e;->h:Ls2e;

    invoke-static {v2, v0, p0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Lt8p;

    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Leef;->w:Ljava/lang/Object;

    instance-of v1, p0, Lsp40;

    if-nez v1, :cond_1

    move-object v1, p0

    check-cast v1, Lp7p;

    iget-object v0, v0, Lt8p;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrlf;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v4, v1, Lp7p;->a:Landroid/net/Uri;

    iget-object v5, v1, Lp7p;->d:Ljava/lang/String;

    iget-object v6, v1, Lp7p;->c:Ljava/lang/String;

    sget-object v7, Liy60;->j:Liy60;

    sget-object v0, Lx070;->b:Lx070;

    iget v8, v1, Lp7p;->b:I

    invoke-virtual/range {v2 .. v8}, Lrlf;->c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V

    :cond_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lt8p;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "handleDeeplink: failed to resolve share link"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const p0, 0x7f141b6e

    invoke-static {p0, p1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lt8p;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "handleDeeplink: activity finished before share link resolved, skipping"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    sget-object v1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {p1}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p1

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Ls4p;

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lsv3;->G2(Lpc8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Ldg4;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lhrp;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lhrp;->a1:Lb6w;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ldg4;->a:Lmq1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmq1;->c:Loa70;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Loq1;

    sget-object v2, Lwn1;->b:Lwn1;

    invoke-direct {v1, v2, v0, p0}, Loq1;-><init>(Lwn1;Ldg4;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Loq1;

    sget-object v2, Lwn1;->a:Lwn1;

    invoke-direct {v1, v2, v0, p0}, Loq1;-><init>(Lwn1;Ldg4;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->w:Ljava/lang/Object;

    check-cast p1, Lir00;

    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    iget-object v0, p0, Leef;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    const v1, 0x7f140eab

    invoke-static {v1, v0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Leef;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const p0, 0x7f141b6d

    invoke-static {p0, v0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_1
    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Leef;->u:I

    iget-object v1, p0, Leef;->w:Ljava/lang/Object;

    iget-object v2, p0, Leef;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lrxy;

    move-object v7, v1

    check-cast v7, Lp43;

    move-object v8, v2

    check-cast v8, Lees;

    const/16 v4, 0x1d

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object v6, p2

    new-instance v4, Leef;

    iget-object v7, p0, Leef;->v:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1c

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lir00;

    check-cast v2, Ljava/util/Date;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    check-cast v2, Laf;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lhrp;

    check-cast v2, Ljava/lang/String;

    const/16 p2, 0x19

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    check-cast v2, Ls4p;

    const/16 p2, 0x18

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object v9, v2

    check-cast v9, Lt8p;

    const/16 v5, 0x17

    iget-object v8, p0, Leef;->w:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lcbo;

    check-cast v2, Lef80;

    const/16 p2, 0x16

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvlp;

    move-object v8, v1

    check-cast v8, Lzin;

    move-object v9, v2

    check-cast v9, Lpc8;

    const/16 v5, 0x15

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    check-cast v2, Lf25;

    const/16 p2, 0x14

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld7w;

    move-object v8, v1

    check-cast v8, Ltvm;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lqfl;

    check-cast v2, Lkotlin/ranges/IntRange;

    const/16 p2, 0x12

    invoke-direct {p0, v6, v1, v2, p2}, Leef;-><init>(Lmy9;Lbse0;Ljava/lang/Object;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lsel;

    move-object v8, v1

    check-cast v8, Lqfl;

    move-object v9, v2

    check-cast v9, Loey;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvcl;

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    move-object v9, v2

    check-cast v9, Lpka0;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p1, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Limk;

    move-object v9, v2

    check-cast v9, Lko1;

    const/16 v5, 0xf

    iget-object v8, p0, Leef;->w:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lme/tango/followings/presentation/FollowingsActivity;

    check-cast v2, Lfjk;

    const/16 p2, 0xe

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Llfk;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 p2, 0xd

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lafk;

    check-cast v2, Ljava/lang/String;

    const/16 p2, 0xc

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvlj;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Llwb;

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzqi;

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    move-object v9, v2

    check-cast v9, Landroid/view/View;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Landroid/os/Parcelable;

    move-object v9, v2

    check-cast v9, Ltki;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Lfgh;

    move-object v9, v2

    check-cast v9, Ljji;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lueh;

    check-cast v2, Landroid/net/Uri;

    const/4 p2, 0x6

    invoke-direct {p0, v6, v1, v2, p2}, Leef;-><init>(Lmy9;Lbse0;Ljava/lang/Object;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Llch;

    move-object v8, v1

    check-cast v8, Lybk;

    move-object v9, v2

    check-cast v9, Lybk;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p2

    new-instance p0, Leef;

    check-cast v1, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    check-cast v2, Lf10;

    const/4 p2, 0x4

    invoke-direct {p0, v1, v2, v6, p2}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leef;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld7w;

    move-object v8, v1

    check-cast v8, Lnjg;

    move-object v9, v2

    check-cast v9, Lqm70;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcsf;

    move-object v8, v1

    check-cast v8, Llwb;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcsf;

    move-object v8, v1

    check-cast v8, Llwb;

    move-object v9, v2

    check-cast v9, Ltrf;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    move-object v6, p2

    new-instance v4, Leef;

    iget-object p0, p0, Leef;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lw830;

    move-object v8, v1

    check-cast v8, Laes;

    move-object v9, v2

    check-cast v9, Lyuq;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leef;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ldg4;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltck;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lgvu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lwah;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leef;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leef;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Leef;->u:I

    const/16 v5, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leef;->x:Ljava/lang/Object;

    check-cast v1, Lees;

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lp43;

    iget-object v3, v2, Lp43;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Leef;->v:Ljava/lang/Object;

    check-cast v0, Lrxy;

    instance-of v4, v0, Lqxy;

    if-eqz v4, :cond_0

    check-cast v0, Lqxy;

    invoke-virtual {v2, v1, v0}, Lp43;->v(Lees;Lqxy;)V

    goto :goto_0

    :cond_0
    instance-of v4, v0, Loxy;

    if-eqz v4, :cond_2

    check-cast v0, Loxy;

    iget-object v0, v0, Loxy;->a:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lxds;

    invoke-direct {v3, v0}, Lxds;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v2, Lp43;->j:Ljava/lang/Object;

    check-cast v0, Lje2;

    invoke-virtual {v0, v1, v3}, Lje2;->a(Lees;Laes;)V

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lpxy;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Lvxy;

    invoke-virtual {v0}, Lvxy;->invalidate()V

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    :goto_1
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Leef;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Leef;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    invoke-virtual {v2}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object v2

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Laf;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0, v10}, Lsv3;->G2(Lpc8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Leef;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Leef;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Leef;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Leef;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Leef;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Leef;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Leef;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Leef;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Leef;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Leef;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Leef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Leef;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Leef;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Leef;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Leef;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Leef;->w:Ljava/lang/Object;

    check-cast v1, Llwb;

    iget-object v1, v1, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leef;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesi;

    iget-object v4, v3, Lesi;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v3, Lesi;->g:Ldqx;

    iget-object v4, v3, Ldqx;->b:Ljava/lang/Object;

    check-cast v4, Lyj80;

    if-eqz v4, :cond_4

    const/16 v5, 0xfb

    invoke-static {v4, v8, v12, v8, v5}, Lyj80;->a(Lyj80;ZZZI)Lyj80;

    move-result-object v4

    goto :goto_3

    :cond_4
    new-instance v9, Lyj80;

    const/16 v16, 0x0

    const/16 v17, 0xfb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lyj80;-><init>(ZZZZZZZI)V

    move-object v4, v9

    :goto_3
    invoke-virtual {v3, v4}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Lzqi;

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lzqi;->b(Lcom/google/android/material/button/MaterialButton;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    const-string v1, "musicOnVideo"

    const-string v11, "endTime"

    const-string v12, "startTime"

    const-string v13, "type"

    const-string v14, "pixelateOnVideo"

    sget-object v15, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v15, v0, Leef;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v9, v18

    check-cast v9, Lfje0;

    iget-object v9, v9, Lfje0;->g:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leje0;

    iget-boolean v9, v9, Leje0;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v8, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    const/16 v19, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    move v2, v10

    :goto_6
    const-string v3, "export_input"

    iget-object v4, v0, Leef;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcelable;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "export_output"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Ltki;

    const-string v9, "analytics"

    iget-object v6, v0, Ltki;->a:Lg1p;

    sget-object v22, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v6}, Lg1p;->a()Ljava/io/File;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "textOnVideo"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_b

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    :cond_b
    invoke-static {v10}, Lqzy;->n(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v5, "gifOnVideo"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_c
    invoke-static {v5}, Lnyy;->s(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v25

    if-nez v25, :cond_d

    new-instance v25, Lorg/json/JSONArray;

    invoke-direct/range {v25 .. v25}, Lorg/json/JSONArray;-><init>()V

    :cond_d
    move-object/from16 p0, v6

    invoke-static/range {v25 .. v25}, Lcyy;->p(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 p1, v8

    const-string v8, "timedEffectsOnVideo"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_e

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_e
    invoke-static {v8}, Lr0z;->o(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :cond_f
    invoke-static {v7}, Lxxy;->l(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;

    if-eqz v8, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const-string v5, "video_duration"

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfje0;

    if-eqz v7, :cond_12

    iget-wide v7, v7, Lfje0;->b:J

    goto :goto_8

    :cond_12
    const-wide/16 v7, 0x0

    :goto_8
    long-to-double v7, v7

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "video_resolutions"

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v25, v6

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfje0;

    iget-object v10, v10, Lfje0;->c:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "camera_effects"

    iget-object v6, v0, Ltki;->b:La16;

    invoke-static {v6}, La16;->a(La16;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "post_processing_effects"

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/16 v7, 0xa

    invoke-static {v15, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfje0;

    iget-object v8, v8, Lfje0;->e:Lyhh;

    move-object/from16 v28, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v29, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v29

    move-object/from16 v30, v10

    invoke-static/range {v29 .. v29}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_14

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    :cond_14
    invoke-static {v10}, Lcyy;->p(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-virtual/range {v29 .. v29}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    if-lez v31, :cond_15

    move-object/from16 v31, v10

    invoke-virtual/range {v29 .. v29}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual/range {v29 .. v29}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move-object/from16 v31, v10

    :cond_16
    :goto_c
    move-object/from16 v10, v31

    goto :goto_b

    :cond_17
    iget-object v10, v8, Lyhh;->a:Ljava/util/Stack;

    iget-object v8, v8, Lyhh;->b:Ljava/util/Stack;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v8

    move-object/from16 v8, v29

    check-cast v8, Lr7d0;

    move-object/from16 v32, v15

    iget-object v15, v8, Lr7d0;->i:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v8, Lr7d0;->g:Lmhh;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v29

    if-lez v29, :cond_18

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_18

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v3}, Lmhh;->getType()I

    move-result v15

    if-eqz v15, :cond_23

    move-object/from16 v29, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_22

    const/4 v3, 0x2

    if-eq v15, v3, :cond_1e

    const/4 v3, 0x3

    if-eq v15, v3, :cond_1d

    const/4 v3, 0x4

    if-eq v15, v3, :cond_1c

    const/4 v3, 0x7

    if-eq v15, v3, :cond_1e

    const/16 v3, 0x8

    if-eq v15, v3, :cond_1b

    const/16 v3, 0xb

    if-eq v15, v3, :cond_1a

    :cond_19
    move-object/from16 v3, v19

    goto/16 :goto_10

    :cond_1a
    check-cast v8, Lalf0;

    iget-object v3, v8, Lr7d0;->g:Lmhh;

    check-cast v3, Lk540;

    iget-object v3, v3, Lk540;->b:Ljava/lang/String;

    const-string v8, "chromakeyColor:"

    invoke-static {v8, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_1b
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmhe0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v8, "transition:"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_1c
    check-cast v8, Lalf0;

    iget-object v3, v8, Lr7d0;->g:Lmhh;

    check-cast v3, Lmst;

    invoke-virtual {v3}, Lmst;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_1d
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmhe0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v8, "time:"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_1e
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;

    invoke-virtual {v15}, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v15

    invoke-virtual {v15}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v15

    move-object/from16 v34, v3

    invoke-interface/range {v29 .. v29}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_f

    :cond_1f
    move-object/from16 v3, v34

    goto :goto_e

    :cond_20
    move-object/from16 v8, v19

    :goto_f
    check-cast v8, Lcom/banuba/sdk/veui/domain/SerializableObjectEffectParams;

    if-eqz v8, :cond_19

    instance-of v3, v8, Lek60;

    if-eqz v3, :cond_21

    check-cast v8, Lek60;

    iget-object v3, v8, Lek60;->h:Lbqb0;

    iget-object v3, v3, Lbqb0;->a:Ljava/lang/String;

    const-string v8, "text:"

    invoke-static {v8, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_21
    instance-of v3, v8, Ldk60;

    if-eqz v3, :cond_19

    check-cast v8, Ldk60;

    iget-object v3, v8, Ldk60;->h:Ljava/lang/String;

    const-string v8, "gif:"

    invoke-static {v8, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_22
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmhe0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v8, "fx:"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_23
    check-cast v8, Lalf0;

    iget-object v3, v8, Lr7d0;->g:Lmhh;

    check-cast v3, Lwkf0;

    invoke-interface {v3}, Lwkf0;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v8, "."

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "color:"

    invoke-static {v8, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_24

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v8, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    goto/16 :goto_d

    :cond_25
    move-object/from16 v33, v3

    move-object/from16 v32, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-object v8, v0, Ltki;->c:Lqhb0;

    iget-object v8, v8, Lqhb0;->p:Lpu5;

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_28

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lbhb0;

    iget-object v15, v15, Lbhb0;->a:Lahb0;

    iget-object v15, v15, Lahb0;->a:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_26

    goto :goto_11

    :cond_27
    move-object/from16 v10, v19

    :goto_11
    check-cast v10, Lbhb0;

    if-eqz v10, :cond_28

    iget-object v7, v10, Lbhb0;->a:Lahb0;

    goto :goto_12

    :cond_28
    move-object/from16 v7, v19

    :goto_12
    if-eqz v7, :cond_29

    iget-object v7, v7, Lahb0;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "template:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v28

    move-object/from16 v10, v30

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    goto/16 :goto_a

    :cond_2a
    move-object/from16 v33, v3

    move-object/from16 v30, v10

    move-object/from16 v32, v15

    invoke-static {v6}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "video_count"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfje0;

    iget-object v7, v7, Lfje0;->g:Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_2b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "video_sources"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfje0;

    iget-object v8, v8, Lfje0;->g:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_2c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leje0;

    const-string v10, "title"

    iget-object v15, v8, Leje0;->a:Ljava/lang/String;

    move-object/from16 v28, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, Leje0;->b:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "duration"

    move-object/from16 v20, v5

    move-object/from16 v29, v6

    iget-wide v5, v8, Leje0;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v8, Leje0;->d:I

    move-object v10, v13

    move-object/from16 v31, v14

    int-to-double v13, v5

    div-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v8, Leje0;->e:I

    move-object v8, v1

    move v14, v2

    int-to-double v1, v5

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v15, v6, v13, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    move-object v13, v10

    move v2, v14

    move-object/from16 v5, v20

    move-object/from16 v3, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v31

    goto :goto_15

    :cond_2d
    move-object v8, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object v10, v13

    move-object/from16 v31, v14

    move v14, v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v1

    filled-new-array/range {v25 .. v30}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_2e

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_2e
    invoke-static {v1}, Lcyy;->p(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    new-instance v5, Lq4w;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v7

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v5, v6, v7, v3}, Lq4w;-><init>(Ljava/lang/String;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    const/4 v3, 0x0

    new-array v1, v3, [Lq4w;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "pixelate"

    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_30

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_30
    invoke-static {v1}, Lxxy;->l(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfje0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lck60;

    iget-object v8, v5, Lfje0;->e:Lyhh;

    iget-object v9, v5, Lfje0;->c:Landroid/util/Size;

    iget-object v13, v7, Lck60;->a:Landroid/os/ParcelUuid;

    iget-object v15, v7, Lck60;->i:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v8, v13}, Lyhh;->c(Ljava/util/UUID;)Lr7d0;

    move-result-object v8

    if-eqz v8, :cond_36

    instance-of v13, v8, Lalf0;

    if-eqz v13, :cond_36

    check-cast v8, Lalf0;

    iget-object v8, v8, Lr7d0;->g:Lmhh;

    check-cast v8, Lwkf0;

    invoke-interface {v8}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v13

    instance-of v13, v13, Llc30;

    if-eqz v13, :cond_36

    invoke-interface {v8}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v13

    invoke-interface {v13}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v13

    if-nez v13, :cond_32

    goto/16 :goto_19

    :cond_32
    invoke-interface {v8}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v8

    invoke-interface {v8}, Lz640;->c()Ljava/nio/FloatBuffer;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    new-array v13, v13, [F

    invoke-virtual {v8, v13}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v8}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v18, 0x0

    aget v8, v13, v18

    const/16 v22, 0x1

    aget v16, v13, v22

    const/16 v17, 0x6

    aget v17, v13, v17

    const/16 v21, 0x7

    aget v13, v13, v21

    move-object/from16 v20, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    move-object/from16 v23, v3

    sub-float v3, v17, v8

    sub-float v13, v13, v16

    const/high16 v17, 0x40000000    # 2.0f

    div-float v25, v3, v17

    add-float v25, v25, v8

    div-float v8, v13, v17

    add-float v8, v8, v16

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-object v13, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->Companion:Lcom/banuba/sdk/veui/domain/effects/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_33

    div-float v3, v3, v16

    div-float v3, v3, v17

    move-object v13, v5

    move-object v15, v6

    goto :goto_18

    :cond_33
    sget-object v13, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-virtual {v13}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_34

    move-object v13, v5

    move-object v15, v6

    float-to-double v5, v3

    invoke-static {v5, v6, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v3, v5

    div-float v3, v3, v16

    goto :goto_18

    :cond_34
    move-object v13, v5

    move-object v15, v6

    const/4 v3, 0x0

    :goto_18
    new-instance v41, Lqii;

    div-float v25, v25, v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v26, v25, v5

    div-float/2addr v8, v9

    mul-float v27, v8, v5

    mul-float v30, v3, v5

    move/from16 v28, v1

    move/from16 v29, v9

    move-object/from16 v25, v41

    invoke-direct/range {v25 .. v30}, Lqii;-><init>(FFFFF)V

    new-instance v34, Lrii;

    iget-object v1, v7, Lck60;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v1}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v7, Lck60;->i:Ljava/lang/String;

    iget-wide v5, v7, Lck60;->c:J

    iget-wide v7, v7, Lck60;->d:J

    add-long v39, v5, v7

    move-object/from16 v36, v1

    move-wide/from16 v37, v5

    invoke-direct/range {v34 .. v41}, Lrii;-><init>(Ljava/lang/String;Ljava/lang/String;JJLqii;)V

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    move-object/from16 v9, v19

    goto/16 :goto_1e

    :cond_36
    :goto_19
    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object v13, v5

    move-object v15, v6

    :goto_1a
    move-object v5, v13

    move-object v6, v15

    move-object/from16 v1, v20

    move-object/from16 v3, v23

    goto/16 :goto_17

    :cond_37
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrii;

    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "id"

    iget-object v7, v3, Lrii;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, Lrii;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    iget-wide v9, v3, Lrii;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v12

    iget-wide v12, v3, Lrii;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "params"

    iget-object v3, v3, Lrii;->e:Lqii;

    new-instance v15, Lorg/json/JSONObject;

    move-object/from16 v16, v2

    const-string v2, "x"

    move-object/from16 v17, v6

    iget v6, v3, Lqii;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v19, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "y"

    iget v6, v3, Lqii;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v25, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "width"

    iget v6, v3, Lqii;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move/from16 v20, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "height"

    iget v6, v3, Lqii;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v23, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "radius"

    iget v3, v3, Lqii;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v14, v0, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v10, v13, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v2, v16

    move-object/from16 v10, v17

    move-object/from16 v12, v19

    move/from16 v14, v20

    move-object/from16 v0, v23

    move-object/from16 v11, v25

    goto/16 :goto_1b

    :cond_38
    move-object/from16 v23, v0

    move/from16 v20, v14

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links"

    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual/range {p0 .. p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->c(Ljava/io/File;)Lfn60;

    move-result-object v1

    iget-object v1, v1, Lfn60;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const-class v2, Lek60;

    invoke-static {v1, v2}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lek60;

    iget-object v5, v5, Lek60;->h:Lbqb0;

    iget-object v5, v5, Lbqb0;->b:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek60;

    new-instance v5, Ldpb0;

    iget-object v6, v3, Lek60;->h:Lbqb0;

    iget-object v10, v6, Lbqb0;->a:Ljava/lang/String;

    iget-object v6, v6, Lbqb0;->b:Ljava/lang/String;

    if-nez v6, :cond_3b

    const-string v6, ""

    :cond_3b
    move-object v11, v6

    iget-wide v6, v3, Lek60;->c:J

    iget-wide v8, v3, Lek60;->d:J

    add-long/2addr v8, v6

    invoke-direct/range {v5 .. v11}, Ldpb0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    const/4 v3, 0x0

    new-array v2, v3, [Ldpb0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "aiClipping"

    move/from16 v14, v20

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v1, v33

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v9

    :goto_1e
    return-object v9

    :pswitch_15
    const/16 v19, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lfgh;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljji;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgji;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    iget-object v4, v2, Lfgh;->c:Lfji;

    move-object v5, v4

    iget-object v4, v2, Lfgh;->a:Landroid/content/Context;

    iget-object v0, v3, Lgji;->c:Lyhh;

    new-instance v6, Lwsf;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lwsf;-><init>(I)V

    invoke-virtual {v0, v6}, Lyhh;->b(Lkotlin/jvm/functions/Function1;)Lyhh;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x3ffb

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v30}, Lgji;->a(Lgji;Lome0;Lcom/banuba/sdk/core/AspectRatio;Lyhh;Landroid/util/Size;I)Lgji;

    move-result-object v6

    move-object/from16 v14, v25

    iget-boolean v10, v2, Lfgh;->i:Z

    const-string v15, "Cannot export media with params = "

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lgji;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v3, v6, Lgji;->f:Ljava/lang/String;

    const-string v7, ".mp4"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    sget-object v0, Lf48;->a:Lhb3;

    iget-boolean v3, v6, Lgji;->k:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3d

    sget-object v0, Lf48;->b:Lf48;

    goto :goto_20

    :cond_3d
    sget-object v0, Lf48;->c:Lf48;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_20
    const/4 v9, 0x0

    move-object v3, v5

    move-object v5, v0

    :try_start_1
    invoke-virtual/range {v3 .. v10}, Lfji;->b(Landroid/content/Context;Lf48;Lgji;Landroid/net/Uri;Ljji;ZZ)V

    sget-object v30, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v25, Lcki;

    iget-object v0, v6, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v27

    iget-object v0, v6, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v28

    iget-object v0, v6, Lgji;->i:Landroid/net/Uri;

    iget-object v5, v3, Lfji;->c:Lp6h;

    invoke-virtual {v5, v4, v7}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v31

    move-object/from16 v29, v0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v32}, Lcki;-><init>(Landroid/net/Uri;IILandroid/net/Uri;Landroid/net/Uri;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, v25

    goto :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    goto :goto_21

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    move-object v3, v5

    :goto_21
    :try_start_2
    const-string v4, "ExportTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v7, v6, v4, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_22
    monitor-exit v3

    new-instance v0, Lt6h;

    invoke-direct {v0}, Lt6h;-><init>()V

    iget-object v3, v14, Lgji;->d:Lmle0;

    iget-object v3, v3, Lmle0;->a:Ljava/util/List;

    invoke-virtual {v0, v3}, Lt6h;->d(Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v12

    const-wide/32 v9, 0xf4240

    div-long v26, v5, v9

    instance-of v3, v4, Lsp40;

    if-eqz v3, :cond_3f

    move-object/from16 v3, v19

    goto :goto_23

    :cond_3f
    move-object v3, v4

    :goto_23
    check-cast v3, Lcki;

    if-eqz v3, :cond_40

    iget-wide v5, v3, Lcki;->f:J

    move-wide/from16 v28, v5

    goto :goto_24

    :cond_40
    const-wide/16 v28, 0x0

    :goto_24
    iget-object v3, v14, Lgji;->j:Landroid/util/Size;

    iget-object v5, v14, Lgji;->b:Lcom/banuba/sdk/core/AspectRatio;

    invoke-virtual {v5}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v31

    iget-object v5, v14, Lgji;->c:Lyhh;

    iget-object v6, v14, Lgji;->h:Ljava/util/List;

    iget-object v7, v14, Lgji;->d:Lmle0;

    iget-object v7, v7, Lmle0;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_49

    check-cast v13, Ltle0;

    new-instance v33, Leje0;

    iget-object v15, v13, Ltle0;->d:Landroid/net/Uri;

    iget-object v10, v2, Lfgh;->a:Landroid/content/Context;

    move-object/from16 p0, v1

    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v2

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v30, v3

    const v3, 0x2ff57c

    if-eq v2, v3, :cond_45

    const v3, 0x38b73479

    if-eq v2, v3, :cond_41

    goto :goto_28

    :cond_41
    const-string v2, "content"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    const-string v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_44

    check-cast v1, Ljava/io/Closeable;

    :try_start_3
    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_43

    :cond_42
    move-object/from16 v2, v19

    goto :goto_26

    :cond_43
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_26

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_27

    :goto_26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    move-object/from16 v34, v2

    goto :goto_29

    :goto_27
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_44
    :goto_28
    move-object/from16 v34, v19

    goto :goto_29

    :cond_45
    move-object/from16 v21, v15

    const-string v2, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_28

    :cond_46
    invoke-static/range {v21 .. v21}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_29

    :cond_47
    move-object/from16 v30, v3

    goto :goto_28

    :goto_29
    iget-object v1, v13, Ltle0;->j:Ljne0;

    sget-object v2, Ljne0;->b:Ljne0;

    if-ne v1, v2, :cond_48

    iget-boolean v2, v13, Ltle0;->l:Z

    if-eqz v2, :cond_48

    sget-object v1, Ljne0;->f:Ljne0;

    :cond_48
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v35

    iget-wide v1, v13, Ltle0;->b:J

    move-wide/from16 v36, v1

    iget-wide v1, v13, Ltle0;->f:J

    long-to-int v1, v1

    invoke-virtual {v0, v12}, Lt6h;->a(I)I

    move-result v2

    add-int v38, v2, v1

    iget-wide v1, v13, Ltle0;->g:J

    long-to-int v1, v1

    invoke-virtual {v0, v12}, Lt6h;->a(I)I

    move-result v2

    add-int v39, v2, v1

    iget-boolean v1, v13, Ltle0;->p:Z

    move/from16 v40, v1

    invoke-direct/range {v33 .. v40}, Leje0;-><init>(Ljava/lang/String;Ljava/lang/String;JIIZ)V

    move-object/from16 v1, v33

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v12, v14

    move-object/from16 v3, v30

    const/16 v10, 0xa

    goto/16 :goto_25

    :cond_49
    invoke-static {}, Lga8;->q()V

    throw v19

    :cond_4a
    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 v30, v3

    new-instance v25, Lfje0;

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    invoke-direct/range {v25 .. v35}, Lfje0;-><init>(JJLandroid/util/Size;DLyhh;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v25

    new-instance v1, Lvji;

    invoke-direct {v1, v4, v0}, Lvji;-><init>(Ljava/lang/Object;Lfje0;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_1f

    :goto_2a
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_4b
    return-object v11

    :pswitch_16
    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->w:Ljava/lang/Object;

    check-cast v1, Lueh;

    iget-object v2, v1, Lueh;->b1:Lb6w;

    iget-object v1, v1, Lueh;->W0:Ljco;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast v1, Ly5n;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ly5n;->c(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/16 v19, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Llch;

    iget-object v1, v1, Llch;->w:Lfck;

    const/4 v2, -0x1

    if-nez v1, :cond_4c

    move v1, v2

    goto :goto_2b

    :cond_4c
    sget-object v3, Lhch;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2b
    if-eq v1, v2, :cond_4f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4e

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4d

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Lybk;

    invoke-static {v0}, Lybk;->a(Lybk;)V

    goto :goto_2c

    :cond_4d
    invoke-static {}, Ln5h;->c()V

    move-object/from16 v9, v19

    goto :goto_2d

    :cond_4e
    iget-object v0, v0, Leef;->w:Ljava/lang/Object;

    check-cast v0, Lybk;

    invoke-static {v0}, Lybk;->a(Lybk;)V

    goto :goto_2c

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_18
    const/16 v19, 0x0

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Lwah;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Lf10;

    iget-object v3, v0, Lf10;->y:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lf10;->w:Lcom/google/android/material/textfield/TextInputLayout;

    sget v5, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->p:I

    instance-of v5, v1, Lvah;

    if-eqz v5, :cond_50

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    const v0, 0x7f140db8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_50
    instance-of v5, v1, Luah;

    if-eqz v5, :cond_51

    invoke-virtual {v2, v0}, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->d0(Lf10;)V

    goto :goto_2e

    :cond_51
    instance-of v5, v1, Lsah;

    if-eqz v5, :cond_52

    invoke-virtual {v2, v0}, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->d0(Lf10;)V

    goto :goto_2e

    :cond_52
    instance-of v5, v1, Ltah;

    if-eqz v5, :cond_53

    iget-object v0, v0, Lf10;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2e

    :cond_53
    instance-of v0, v1, Lrah;

    if-eqz v0, :cond_54

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    const v0, 0x7f14088c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_54
    invoke-static {}, Ln5h;->c()V

    move-object/from16 v9, v19

    :goto_2f
    return-object v9

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Leef;->w:Ljava/lang/Object;

    check-cast v2, Lnjg;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Lqm70;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljw;

    invoke-virtual {v2}, Lqxw;->b()Lrjw;

    move-result-object v4

    iget-object v4, v4, Lrjw;->e:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v0, v3}, Lqm70;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v2}, Lqxw;->b()Lrjw;

    move-result-object v4

    invoke-virtual {v4, v3}, Lrjw;->b(Lljw;)V

    goto :goto_30

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v1, v8

    const/16 v19, 0x0

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leef;->v:Ljava/lang/Object;

    check-cast v2, Lcsf;

    iget-object v3, v2, Lcsf;->o:Llwb;

    iget-object v4, v0, Leef;->w:Ljava/lang/Object;

    check-cast v4, Llwb;

    if-ne v3, v4, :cond_5b

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcsf;->s:Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    const/4 v8, 0x1

    goto :goto_31

    :cond_57
    move v8, v1

    :goto_31
    iput-object v0, v2, Lcsf;->s:Ljava/lang/String;

    if-eqz v8, :cond_5b

    iget-object v0, v2, Lcsf;->r:Lz880;

    if-eqz v0, :cond_58

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_58
    iget-object v0, v2, Lcsf;->j:Lef80;

    :cond_59
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvn90;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v0, v2, Lcsf;->n:Ltrf;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ltrf;->b:Lv4r;

    iget-object v1, v2, Lcsf;->d:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v3, Lpef;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x2

    invoke-static {v0, v1, v5, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v9

    goto :goto_32

    :cond_5a
    const/4 v9, 0x0

    :goto_32
    iput-object v9, v2, Lcsf;->r:Lz880;

    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leef;->v:Ljava/lang/Object;

    check-cast v1, Lcsf;

    iget-object v2, v1, Lcsf;->o:Llwb;

    iget-object v3, v0, Leef;->w:Ljava/lang/Object;

    check-cast v3, Llwb;

    if-ne v2, v3, :cond_5d

    iget-object v2, v1, Lcsf;->j:Lef80;

    :cond_5c
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvn90;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Ltrf;

    iget-object v0, v0, Ltrf;->b:Lv4r;

    invoke-virtual {v1, v3, v0}, Lcsf;->b(Llwb;Lv4r;)V

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v1, v8

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leef;->v:Ljava/lang/Object;

    check-cast v2, Lw830;

    iget-object v3, v0, Leef;->w:Ljava/lang/Object;

    check-cast v3, Laes;

    iget-object v0, v0, Leef;->x:Ljava/lang/Object;

    check-cast v0, Lyuq;

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v0

    iget-object v4, v2, Lw830;->Z0:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5e

    const/4 v5, 0x1

    goto :goto_33

    :cond_5e
    move v5, v1

    :goto_33
    if-eqz v5, :cond_60

    instance-of v6, v3, Lyds;

    if-eqz v6, :cond_5f

    if-lez v0, :cond_60

    :cond_5f
    const/4 v6, 0x1

    goto :goto_34

    :cond_60
    const/4 v6, 0x1

    goto :goto_35

    :goto_34
    iput-boolean v6, v2, Lw830;->b1:Z

    :goto_35
    iget-object v7, v2, Lw830;->a1:Lef80;

    new-instance v8, Ld930;

    iget-boolean v2, v2, Lw830;->b1:Z

    if-nez v2, :cond_62

    if-eqz v5, :cond_61

    instance-of v2, v3, Lyds;

    if-eqz v2, :cond_62

    if-nez v0, :cond_62

    :cond_61
    move v1, v6

    :cond_62
    invoke-direct {v8, v4, v3, v0, v1}, Ld930;-><init>(Ljava/lang/String;Laes;IZ)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
