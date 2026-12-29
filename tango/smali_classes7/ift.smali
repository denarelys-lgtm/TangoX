.class public final Lift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Z

.field public final i:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p1, p0, Lift;->a:Landroid/os/Bundle;

    new-instance v0, Lhft;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhft;-><init>(Lift;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lift;->b:Lkotlin/Lazy;

    new-instance v0, Lhft;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhft;-><init>(Lift;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lift;->c:Lkotlin/Lazy;

    new-instance v0, Lhft;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lhft;-><init>(Lift;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lift;->d:Lkotlin/Lazy;

    new-instance v0, Lhft;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lhft;-><init>(Lift;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lift;->e:Lkotlin/Lazy;

    new-instance v0, Lhft;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lhft;-><init>(Lift;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lift;->f:Lkotlin/Lazy;

    new-instance v3, Lhft;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lhft;-><init>(Lift;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lift;->g:Lkotlin/Lazy;

    const-string v3, "Extra.Request.Notification.Permissions"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lift;->h:Z

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgss;

    sget-object v0, Lgss;->f:Lgss;

    if-eq p1, v0, :cond_1

    sget-object v0, Lgss;->e:Lgss;

    if-ne p1, v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lift;->i:Z

    new-instance p1, Lhft;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lhft;-><init>(Lift;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lift;->j:Lkotlin/Lazy;

    new-instance p1, Lhft;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lhft;-><init>(Lift;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lift;->k:Lkotlin/Lazy;

    new-instance p1, Lhft;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lhft;-><init>(Lift;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lift;->l:Lkotlin/Lazy;

    new-instance p1, Lhft;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lhft;-><init>(Lift;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lift;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lift;)Lft1;
    .locals 4

    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v1, Lft1;

    const-string v2, "Extra.Anr.Handler.Data"

    const/16 v3, 0x22

    if-lt v0, v3, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    check-cast v2, Lft1;

    if-nez v2, :cond_2

    const-string v2, "ANR_HANDLER_DATA_EXTRA"

    if-lt v0, v3, :cond_1

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_1
    check-cast p0, Lft1;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final b(Lift;)Lknc;
    .locals 3

    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "Extra.MainPage.MatchingNotification"

    if-lt v0, v1, :cond_0

    const-class v0, Lknc;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lknc;

    return-object p0
.end method

.method public static final e(Lift;)Lec80;
    .locals 5

    new-instance v0, Lec80;

    iget-object p0, p0, Lift;->a:Landroid/os/Bundle;

    const-string v1, "Extra.MainPage.StartStream"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const-string v4, "Extra.MainPage.StartStream.Options"

    if-lt v2, v3, :cond_0

    const-class v2, Loc80;

    invoke-virtual {p0, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Loc80;

    invoke-direct {v0, v1, p0}, Lec80;-><init>(ZLoc80;)V

    return-object v0
.end method


# virtual methods
.method public final c()Lkbt;
    .locals 0

    iget-object p0, p0, Lift;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbt;

    return-object p0
.end method

.method public final d()Lec80;
    .locals 0

    iget-object p0, p0, Lift;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec80;

    return-object p0
.end method
