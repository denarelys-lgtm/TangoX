.class public final Lgl;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Lj640;

.field public final g:Ln750;

.field public final h:Lhs60;

.field public final i:Liz30;

.field public final j:Lkpq;

.field public final k:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountRemoveOtherDevicesController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgl;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lj640;Ln750;Lhs60;Liz30;Lkpq;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->M:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lgl;->d:Ljk40;

    iput-object p3, p0, Lgl;->e:Lrn10;

    iput-object p4, p0, Lgl;->f:Lj640;

    iput-object p5, p0, Lgl;->g:Ln750;

    iput-object p6, p0, Lgl;->h:Lhs60;

    iput-object p7, p0, Lgl;->i:Liz30;

    iput-object p8, p0, Lgl;->j:Lkpq;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lgl;->k:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lgl;->f:Lj640;

    invoke-virtual {p2}, Lj640;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p1, Led10;->j:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lgl;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngg;

    invoke-virtual {p0}, Lngg;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 12

    const p1, 0x7f140806

    iget-object p2, p0, Lgl;->d:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140807

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll2;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v5, 0x0

    const-class v7, Lgl;

    const-string v8, "showRemoveOtherDevicesConfirmation"

    const-string v9, "showRemoveOtherDevicesConfirmation()V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    iget-object v0, v6, Lgl;->e:Lrn10;

    iget-object v1, v6, Lkt3;->a:Lds10;

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgl;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
