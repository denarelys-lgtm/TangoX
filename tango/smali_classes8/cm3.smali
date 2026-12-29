.class public final Lcm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;
.implements Lnd6;
.implements Lzpj;
.implements Lgi20;
.implements Lmo50;
.implements Llf40;
.implements Lm42;
.implements Lp42;
.implements Lmo2;
.implements Llh6;


# static fields
.field public static final b:Lcm3;

.field public static final c:Lcm3;

.field public static final d:Lcm3;

.field public static final e:Lcm3;

.field public static volatile f:Ljava/lang/String;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lcm3;

.field public static final i:Lcm3;

.field public static final j:Lcm3;

.field public static final k:Lcm3;

.field public static final l:Lcm3;

.field public static final m:Lcm3;

.field public static final n:Lcm3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcm3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->b:Lcm3;

    new-instance v0, Lcm3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->c:Lcm3;

    new-instance v0, Lcm3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->d:Lcm3;

    new-instance v0, Lcm3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->e:Lcm3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcm3;->g:Ljava/lang/Object;

    new-instance v0, Lcm3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->h:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->i:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->j:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->k:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->l:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->m:Lcm3;

    new-instance v0, Lcm3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lcm3;->n:Lcm3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcm3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "cx-fingerprint.no-backup"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_0
    const-string v0, "coralogix_sdk_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "cx-fingerprint"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcm3;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "coralogix_sdk_prefs"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "cx-fingerprint"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-object v2, Lcm3;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_1
    return-void
.end method

.method public static h(Lyxx;Ljava/lang/String;)Lyx6;
    .locals 0

    invoke-virtual {p0, p1}, Lyxx;->y(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lyx6;->e:Lyx6;

    return-object p0

    :cond_0
    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lyx6;->d:Lyx6;

    return-object p0

    :cond_1
    sget-object p0, Lyx6;->c:Lyx6;

    return-object p0
.end method

.method public static i(Landroid/app/Application;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcm3;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lcm3;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcm3;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcm3;->f(Landroid/content/Context;)V

    const-string v1, "coralogix_sdk_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "cx-fingerprint"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "cx-fingerprint"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    sput-object v1, Lcm3;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    sget-object p0, Lcm3;->f:Ljava/lang/String;

    if-nez p0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcm3;->f:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public static k(Lcom/tango/stream/proto/client/v2/AccountType;Lc2g;)Laqr;
    .locals 12

    new-instance v0, Laqr;

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lx0a0;->b:Lu5x;

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->p()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    move v7, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->q()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lscb;->E(Lcom/tango/stream/proto/card/v2/TangoCard;)Lcci;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v8

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->s()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->t()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    invoke-static {p1, v9, v10, v11}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tango/stream/proto/client/v2/AccountType;->n()Lcom/tango/stream/proto/ribbon/Ribbon;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lewy;->D(Lcom/tango/stream/proto/ribbon/Ribbon;)Lcx80;

    move-result-object v8

    :cond_4
    move-object v10, v8

    const/16 v11, 0x400

    move-object v8, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v11}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    return-object v0
.end method

.method public static l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;
    .locals 13

    new-instance v0, Laqr;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->p()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lx0a0;->b:Lu5x;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->m()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->f()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->n()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, Lscb;->E(Lcom/tango/stream/proto/card/v2/TangoCard;)Lcci;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->r()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->s()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-static {p1, v10, v11, v12}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichActor;->j()Lcom/tango/stream/proto/ribbon/Ribbon;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lewy;->D(Lcom/tango/stream/proto/ribbon/Ribbon;)Lcx80;

    move-result-object v9

    :cond_4
    move-object v11, p2

    move-object v10, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v11}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Lcom/tango/socialgames/proto/RichActor;Lc2g;)Laqr;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/tango/socialgames/proto/RichActor;->j()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    invoke-static {p1, v8, v9, p0}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v9

    sget-object p0, Lx0a0;->b:Lu5x;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v6

    new-instance v0, Laqr;

    const/4 v10, 0x0

    const/16 v11, 0x280

    const-string v4, ""

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/LinkedHashMap;)V
    .locals 0

    return-void
.end method

.method public arrange(Lf9g;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lq42;->c(I[I[IZ)V

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;)Lpd6;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p3, 0x5

    if-ne p2, p3, :cond_0

    new-instance p2, Lmc6;

    invoke-static {p0, p1}, Lcgp;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcgp;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lmc6;-><init>(Lcgp;Landroid/view/LayoutInflater;)V

    return-object p2

    :cond_0
    const-string p0, "No view holder for view type: "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Luip;

    invoke-static {p0, p1}, Ltip;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ltip;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Luip;-><init>(Ltip;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_2
    new-instance p2, Ldhp;

    invoke-static {p0, p1}, Lyl7;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lyl7;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Ldhp;-><init>(Lyl7;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_3
    new-instance p0, Lzkp;

    new-instance p2, Lr680;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lr680;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3}, Lzkp;-><init>(Lr680;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_4
    new-instance p0, Lzkp;

    new-instance p2, Ljy10;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ljy10;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3}, Lzkp;-><init>(Ljy10;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public d(Lf9g;I[ILhmq;[I)V
    .locals 0

    sget-object p0, Lhmq;->a:Lhmq;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lq42;->c(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lq42;->c(I[I[IZ)V

    return-void
.end method

.method public e(Lk020;Ljava/lang/String;La970;La970;)Ludq;
    .locals 0

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lw2i;->m:Lw2i;

    invoke-virtual {p3}, La970;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, La970;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhyp;->f:Lvsl;

    invoke-virtual {p1, p0}, Ltsl;->j(Lvsl;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lb130;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p4, p1}, Lb130;-><init>(La970;La970;I)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public g(Lvsg;Ljava/util/ArrayList;Z)Lmnp;
    .locals 8

    iget-object p0, p1, Lvsg;->c:Lcog;

    iget p1, p0, Lcog;->l:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p0, Llnp;

    const/4 p1, 0x0

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p0, p1, p2}, Llnp;-><init>(ZLjava/util/List;)V

    return-object p0

    :cond_0
    new-instance p3, Llnp;

    iget p0, p0, Lcog;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li010;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li010;

    new-instance v6, Lmcd0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lmcd0;-><init>(ILjava/lang/Integer;)V

    const/16 v5, 0x1ffd

    invoke-static {v4, v6, v5}, Li010;->g(Li010;Lncd0;I)Li010;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Luhq;

    if-eqz v4, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhq;

    new-instance v2, Lmcd0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v5, v4}, Lmcd0;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0, v2}, Luhq;->a(Luhq;Lncd0;)Luhq;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p3, v5, p0}, Llnp;-><init>(ZLjava/util/List;)V

    return-object p3

    :cond_8
    invoke-static {v0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public getSpacing-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(ILjava/lang/Object;)Lhd40;
    .locals 10

    check-cast p2, Lijd0;

    iget-object p0, p2, Lijd0;->a:Ljava/util/List;

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb10;

    iget-object v4, v3, Lrb10;->a:Ljava/lang/String;

    iget-object v5, v3, Lrb10;->b:Lyku;

    if-eqz v5, :cond_0

    sget-object v6, Lvxf0;->i:Lvxf0;

    invoke-virtual {v6, v5}, Lvxf0;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzku;

    goto :goto_1

    :cond_0
    move-object v5, v0

    :goto_1
    iget-object v3, v3, Lrb10;->c:Lahc0;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    sget-object v3, Lbhc0;->c:Lbhc0;

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    sget-object v3, Lbhc0;->b:Lbhc0;

    goto :goto_2

    :cond_3
    sget-object v3, Lbhc0;->a:Lbhc0;

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    new-instance v6, Lsb10;

    invoke-direct {v6, v4, v5, v3}, Lsb10;-><init>(Ljava/lang/String;Lzku;Lbhc0;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v2, v0

    :cond_6
    iget-object p0, p2, Lijd0;->b:Ljava/util/List;

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr00;

    iget-object v3, v1, Lwr00;->a:Ljava/lang/String;

    iget-object v1, v1, Lwr00;->b:Ljava/lang/Boolean;

    new-instance v4, Lxr00;

    invoke-direct {v4, v3, v1, v0}, Lxr00;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lhje0;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, p2

    :cond_8
    new-instance v8, Ljjd0;

    invoke-direct {v8, v2, v0}, Ljjd0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v3, Lhd40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v4, p1

    invoke-direct/range {v3 .. v9}, Lhd40;-><init>(ILny2;Lcp40;Lwsp;Ljjd0;Lf2r;)V

    return-object v3
.end method

.method public n(FLy2x;)Landroid/graphics/Path;
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 p0, 0x40e00000    # 7.0f

    div-float v3, p1, p0

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move v6, v4

    move v4, v3

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move v6, v4

    move v4, v3

    move v3, v6

    sub-float v1, v3, v4

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/4 p0, 0x0

    move v2, v1

    move v1, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcm3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
