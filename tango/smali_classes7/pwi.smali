.class public final Lpwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lur60;


# instance fields
.field public final a:Lhtg;

.field public final b:Lb7e;

.field public final c:Lv6a;

.field public final d:Loep;

.field public final e:Ln750;

.field public final f:Li8e;

.field public final g:La7e;

.field public final h:Llje;

.field public final i:Ljk40;

.field public final j:Lrn10;

.field public final k:Lhs60;

.field public final l:Lwqs;

.field public final m:Lkotlin/coroutines/CoroutineContext;

.field public n:Ljava/lang/String;

.field public o:Lz880;


# direct methods
.method public constructor <init>(Lhtg;Lb7e;Lv6a;Loep;Ln750;Li8e;La7e;Llje;Ljk40;Lrn10;Lhs60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwi;->a:Lhtg;

    iput-object p2, p0, Lpwi;->b:Lb7e;

    iput-object p3, p0, Lpwi;->c:Lv6a;

    iput-object p4, p0, Lpwi;->d:Loep;

    iput-object p5, p0, Lpwi;->e:Ln750;

    iput-object p6, p0, Lpwi;->f:Li8e;

    iput-object p7, p0, Lpwi;->g:La7e;

    iput-object p8, p0, Lpwi;->h:Llje;

    iput-object p9, p0, Lpwi;->i:Ljk40;

    iput-object p10, p0, Lpwi;->j:Lrn10;

    iput-object p11, p0, Lpwi;->k:Lhs60;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->U1:Lg5b0;

    const-string p4, "FamilySettingController"

    invoke-direct {p1, p2, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lpwi;->l:Lwqs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lpwi;->m:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lds10;->k:Lds10;

    iget-object p2, p0, Lpwi;->a:Lhtg;

    invoke-virtual {p2, v1}, Lhtg;->c(Lds10;)V

    iget-object p3, p0, Lpwi;->b:Lb7e;

    invoke-virtual {p3}, Lb7e;->a()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p3, p0, Lpwi;->d:Loep;

    invoke-virtual {p3, p1}, Loep;->b(Led10;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p1, Lgka;

    new-instance v0, Ls8i;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lpwi;

    const-string v4, "tryOpenCreateFamily"

    const-string v5, "tryOpenCreateFamily$feature_profile_menu_settings_presentation_compileReleaseKotlin()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lgka;-><init>(Ls8i;)V

    invoke-virtual {p2, p1}, Lhtg;->a(Lco10;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    iget-object p0, p1, Led10;->u:Ltqi;

    if-eqz p0, :cond_2

    iget-object p1, p0, Ltqi;->a:Ljava/lang/String;

    iput-object p1, v2, Lpwi;->n:Ljava/lang/String;

    new-instance p1, Lkbw;

    new-instance p3, Lqqi;

    const/4 v0, 0x3

    invoke-direct {p3, v2, v0}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p3}, Lkbw;-><init>(Ltqi;Lqqi;)V

    invoke-virtual {p2, p1}, Lhtg;->a(Lco10;)V

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lpwi;->i:Ljk40;

    const p1, 0x7f141cba

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f080eb5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v6, Ls8i;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const-class v5, Lpwi;

    move-object v4, v2

    move-object v2, v6

    const-string v6, "openFamilyLeaderboard"

    const-string v7, "openFamilyLeaderboard()V"

    invoke-direct/range {v2 .. v9}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    move-object v2, v4

    const/4 v7, 0x0

    const/16 v8, 0x2c

    iget-object v0, v2, Lpwi;->j:Lrn10;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    invoke-virtual {p2, p0}, Lhtg;->a(Lco10;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lpwi;->m:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
