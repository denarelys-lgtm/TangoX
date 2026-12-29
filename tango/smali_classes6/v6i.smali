.class public final Lv6i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lxz60;


# direct methods
.method public constructor <init>(Lkpq;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6i;->a:Lkpq;

    iput-object p2, p0, Lv6i;->b:Lxz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt6i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt6i;

    iget v1, v0, Lt6i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6i;

    invoke-direct {v0, p0, p1}, Lt6i;-><init>(Lv6i;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt6i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt6i;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt6i;->v:Ljava/lang/String;

    iget-object v0, v0, Lt6i;->u:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv6i;->b:Lxz60;

    invoke-static {p1}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, v0, Lt6i;->u:Landroid/content/SharedPreferences$Editor;

    const-string v2, "last_read_new_label_config"

    iput-object v2, v0, Lt6i;->v:Ljava/lang/String;

    iput v3, v0, Lt6i;->y:I

    iget-object p0, p0, Lv6i;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "event.banners.templates.v2.config"

    const-string v3, "https://resources.tango.me/event-banners/v2/templates_v3.json"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu6i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu6i;

    iget v1, v0, Lu6i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6i;

    invoke-direct {v0, p0, p1}, Lu6i;-><init>(Lv6i;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu6i;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu6i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu6i;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv6i;->b:Lxz60;

    invoke-static {p1}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "last_read_new_label_config"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lu6i;->u:Ljava/lang/String;

    iput v4, v0, Lu6i;->x:I

    iget-object p0, p0, Lv6i;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "event.banners.templates.v2.config"

    const-string v2, "https://resources.tango.me/event-banners/v2/templates_v3.json"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
