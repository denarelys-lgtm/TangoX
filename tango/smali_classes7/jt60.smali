.class public final Ljt60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lis10;

.field public final b:Lcv50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "SettingsItemsProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljt60;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lis10;Lcv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt60;->a:Lis10;

    iput-object p2, p0, Ljt60;->b:Lcv50;

    return-void
.end method


# virtual methods
.method public final a(ZLds10;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lit60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lit60;

    iget v1, v0, Lit60;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lit60;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lit60;

    invoke-direct {v0, p0, p3}, Lit60;-><init>(Ljt60;Loy9;)V

    :goto_0
    iget-object p3, v0, Lit60;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lit60;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Ljt60;->b:Lcv50;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_1
    iget-boolean p1, v0, Lit60;->u:Z

    iget-object p2, v0, Lit60;->v:Lds10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ljt60;->c:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getSettings: profileSettingId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isGuest="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p3, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Ljt60;->a:Lis10;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "settings.v2.root.config.guest"

    const-string v2, "default:profile,sign_in,referral,loyalty_program,cards_auction,fan_zone;settings:account_settings,notification_settings,privacy_settings,settings_menu;about:version,terms_of_use,privacy_policy,copyright;"

    invoke-interface {p0, p3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v0, Lit60;->v:Lds10;

    iput-boolean p1, v0, Lit60;->u:Z

    iput v6, v0, Lit60;->y:I

    invoke-virtual {v4, p0, v0}, Lcv50;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "settings.v2.root.config.not.guest"

    const-string v2, "default:profile,alternative_tango_design;special_programs:referral,loyalty_program,family,cards_auction,fan_zone,social_games;logins:switch_account,log_out;settings:account_settings,notification_settings,privacy_settings,settings_menu;creator_tools:ai_twin,get_money,statistics,top_gifters,archive_moments,my_fans,manage_admins,w9_tax_form;about:version,terms_of_use,privacy_policy,copyright;"

    invoke-interface {p0, p3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v0, Lit60;->v:Lds10;

    iput-boolean p1, v0, Lit60;->u:Z

    iput v5, v0, Lit60;->y:I

    invoke-virtual {v4, p0, v0}, Lcv50;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p0, v4, Lcv50;->l:Lft60;

    if-eqz p0, :cond_b

    iget-object p3, p2, Lds10;->a:Ljava/lang/String;

    invoke-static {p3, p0}, Lcv50;->a(Ljava/lang/String;Lft60;)Lft60;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p3, Lds10;->H:Lds10;

    if-ne p2, p3, :cond_8

    if-eqz p1, :cond_8

    sget-object p1, Lds10;->T:Lds10;

    sget-object p2, Lds10;->R:Lds10;

    filled-new-array {p1, p2}, [Lds10;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lds10;

    iget-object p3, p3, Lds10;->a:Ljava/lang/String;

    invoke-static {p3, p0}, Lcv50;->a(Ljava/lang/String;Lft60;)Lft60;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lft60;->c:Ljava/util/List;

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Let60;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    iget-object p2, p2, Let60;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_6

    :cond_a
    sget-object p2, Llqh;->a:Llqh;

    goto :goto_6

    :cond_b
    sget-object p2, Llqh;->a:Llqh;

    :cond_c
    :goto_6
    check-cast p2, Ljava/io/Serializable;

    return-object p2
.end method
