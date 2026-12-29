.class public final Ldxf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lyoc;

.field public final c:Lxz60;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public volatile f:Lbxf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B2:Lg5b0;

    const-string v2, "WelcomePreferencesInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldxf0;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lyoc;Lxz60;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxf0;->a:Lv6a;

    iput-object p2, p0, Ldxf0;->b:Lyoc;

    iput-object p3, p0, Ldxf0;->c:Lxz60;

    iput-object p4, p0, Ldxf0;->d:Lkpq;

    iput-object p5, p0, Ldxf0;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lbxf0;
    .locals 4

    iget-object v0, p0, Ldxf0;->f:Lbxf0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldxf0;->f:Lbxf0;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldxf0;->c:Lxz60;

    invoke-static {v0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lbxf0;->b:Lbfc0;

    const/4 v1, 0x0

    const-string v2, "welcome.preferences.screen.state"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lbxf0;->b:Lbfc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbxf0;->g:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbxf0;

    iget v3, v3, Lbxf0;->a:I

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lbxf0;

    if-nez v2, :cond_3

    sget-object v2, Lbxf0;->c:Lbxf0;

    :cond_3
    iput-object v2, p0, Ldxf0;->f:Lbxf0;

    return-object v2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcxf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcxf0;

    iget v1, v0, Lcxf0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxf0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxf0;

    invoke-direct {v0, p0, p1}, Lcxf0;-><init>(Ldxf0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcxf0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcxf0;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Ldxf0;->b:Lyoc;

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Ldxf0;->g:Lwqs;

    const/4 v8, 0x0

    iget-object v9, p0, Ldxf0;->d:Lkpq;

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lcxf0;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v0, Lcxf0;->x:I

    iget-object p1, v4, Lyoc;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v2, "welcome.preferences.enabled"

    invoke-static {p1, v2, v8, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Welcome preferences disabled by config"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->F()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->E()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ldxf0;->a()Lbxf0;

    move-result-object p1

    sget-object v2, Lbxf0;->c:Lbxf0;

    if-ne p1, v2, :cond_8

    move v2, v10

    goto :goto_2

    :cond_8
    move v2, v8

    :goto_2
    if-eqz v2, :cond_a

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Show Welcome preferences for newly registered."

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iput v2, v0, Lcxf0;->u:I

    iput v6, v0, Lcxf0;->x:I

    iget-object p1, v4, Lyoc;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "welcome.preferences.force.birthdate.selection.if.empty"

    invoke-static {p1, v4, v8, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Ldxf0;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iput v2, v0, Lcxf0;->u:I

    iput v5, v0, Lcxf0;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->c:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    :cond_d
    move p1, v10

    goto :goto_6

    :cond_e
    move p1, v8

    :goto_6
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Ldxf0;->a()Lbxf0;

    move-result-object v4

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->F()Z

    move-result v5

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0g;

    invoke-virtual {v6}, Le0g;->E()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "showWelcomePreferences: noBirthday="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", state="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",isNewlyRegistered: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isNewAccount: "

    invoke-static {v7, v5, v4, v6}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ldxf0;->a()Lbxf0;

    move-result-object p1

    sget-object v0, Lbxf0;->c:Lbxf0;

    if-eq p1, v0, :cond_11

    :cond_10
    invoke-virtual {p0}, Ldxf0;->a()Lbxf0;

    move-result-object p0

    sget-object p1, Lbxf0;->d:Lbxf0;

    if-ne p0, p1, :cond_12

    :cond_11
    move v8, v10

    :cond_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
