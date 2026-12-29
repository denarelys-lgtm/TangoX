.class public final Lvsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Landroid/app/Application;

.field public final e:Lj5r;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lkotlin/Lazy;

.field public final i:Lm8w;

.field public final j:Lef80;

.field public final k:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "OfacStateHolderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvsx;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Landroid/app/Application;Lj5r;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsx;->a:Lkpq;

    iput-object p2, p0, Lvsx;->b:Lkpq;

    iput-object p3, p0, Lvsx;->c:Lkpq;

    iput-object p4, p0, Lvsx;->d:Landroid/app/Application;

    iput-object p5, p0, Lvsx;->e:Lj5r;

    iput-object p6, p0, Lvsx;->f:Lj7a;

    iput-object p7, p0, Lvsx;->g:Lv6a;

    new-instance p1, Ldax;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvsx;->h:Lkotlin/Lazy;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lvsx;->i:Lm8w;

    sget-object p1, Lme80;->c:Lme80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvsx;->j:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvsx;->k:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lme80;ZLoy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvsx;->g:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lssx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lssx;-><init>(Lvsx;ZLme80;Lmy9;)V

    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lme80;)V
    .locals 2

    iget-object v0, p0, Lvsx;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lvsx;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "state_id"

    iget p1, p1, Lme80;->a:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lvsx;->g:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Lx8u;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object p0, p0, Lvsx;->f:Lj7a;

    invoke-static {p0, p1, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
