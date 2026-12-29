.class public final Lla3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lub10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcb3;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Lcb3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcb3;Ljava/lang/Double;Lub10;Lcb3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla3;->b:Ljava/lang/String;

    iput-object p2, p0, Lla3;->c:Lcb3;

    iput-object p3, p0, Lla3;->d:Ljava/lang/Double;

    iput-object p5, p0, Lla3;->e:Lcb3;

    iput-object p4, p0, Lla3;->a:Lub10;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lla3;->b:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v2}, Llhb;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcb3;->w:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    const-string v3, "sharedPrefsFlow: onChange name = "

    const-string v4, ", key = "

    invoke-static {v3, v2, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, p1, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Lla3;->c:Lcb3;

    iget-object p1, v1, Lcb3;->l:Ltx9;

    new-instance v0, Ll0;

    const/4 v5, 0x0

    iget-object v6, p0, Lla3;->e:Lcb3;

    iget-object v3, p0, Lla3;->d:Ljava/lang/Double;

    iget-object v4, p0, Lla3;->a:Lub10;

    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Lcb3;Ljava/lang/String;Ljava/lang/Double;Lub10;Lmy9;Lcb3;)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v7, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
