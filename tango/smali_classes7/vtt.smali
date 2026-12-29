.class public final Lvtt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final D:Le3b;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lges;

.field public final c:Ldd2;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvtt;->D:Le3b;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lges;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lvtt;->b:Lges;

    iput-object p3, p0, Lvtt;->c:Ldd2;

    new-instance p1, Lrtt;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->d:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->e:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->f:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->g:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->h:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->i:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->j:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->k:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->l:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->m:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->n:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->o:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->p:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->q:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->r:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->s:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->t:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->u:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->v:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->w:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->x:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->y:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->z:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->A:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->B:Lkotlin/Lazy;

    new-instance p1, Lrtt;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lrtt;-><init>(Lvtt;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvtt;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lstt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lstt;

    iget v1, v0, Lstt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lstt;

    invoke-direct {v0, p0, p1}, Lstt;-><init>(Lvtt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lstt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lstt;->x:I

    const-string v3, "https://resources.tango.me/banuba-resources/android/bnb-module-android-body_morph-1.17.4-503-g0f949c4854.zip"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lstt;->u:Le3b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lvtt;->D:Le3b;

    iput-object p1, v0, Lstt;->u:Le3b;

    iput v4, v0, Lstt;->x:I

    iget-object p0, p0, Lvtt;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.effects.resources.module.body.morph.url"

    invoke-static {p0, v2, v3, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Le3b;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Le3b;->f(Ljava/lang/String;)I

    move-result p0

    if-lt v0, p0, :cond_4

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lttt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lttt;

    iget v1, v0, Lttt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttt;

    invoke-direct {v0, p0, p1}, Lttt;-><init>(Lvtt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lttt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lttt;->x:I

    const-string v3, "https://resources.tango.me/banuba-resources/android/bnb-module-android-main-1.17.4-594-g826df1e3c2.zip"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lttt;->u:Le3b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lvtt;->D:Le3b;

    iput-object p1, v0, Lttt;->u:Le3b;

    iput v4, v0, Lttt;->x:I

    iget-object p0, p0, Lvtt;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.effects.resources.module.main.url"

    invoke-static {p0, v2, v3, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Le3b;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Le3b;->f(Ljava/lang/String;)I

    move-result p0

    if-lt v0, p0, :cond_4

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lutt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lutt;

    iget v1, v0, Lutt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lutt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lutt;

    invoke-direct {v0, p0, p1}, Lutt;-><init>(Lvtt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lutt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lutt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lutt;->w:I

    iget-object p0, p0, Lvtt;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "live.effects.banuba.gifts.prefetch.list"

    const-string v2, ""

    invoke-static {p0, p1, v2, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 2

    const-string v0, "live.effects.background.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final e(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lvtt;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "far.sdk.enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.looks.section.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live.effects.predefined.makeups.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lvtt;->b:Lges;

    iget-object v0, v0, Lges;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfg;

    iget-object v0, v0, Lwfg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "device.entry.level.ram.threshold.makeup.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lmwe;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.new.makeup.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v2
.end method
