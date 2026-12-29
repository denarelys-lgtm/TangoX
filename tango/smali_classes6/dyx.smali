.class public final Ldyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lync;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Landroid/app/Application;

.field public final c:Lohx;

.field public final d:Lvy50;

.field public final e:Lmuv;

.field public final f:Lv6a;

.field public final g:Lg1v;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "OfflineDatingInvitationNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldyx;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lj5r;Landroid/app/Application;Lohx;Lvy50;Lmuv;Lv6a;Lg1v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldyx;->a:Lj5r;

    iput-object p3, p0, Ldyx;->b:Landroid/app/Application;

    iput-object p4, p0, Ldyx;->c:Lohx;

    iput-object p5, p0, Ldyx;->d:Lvy50;

    iput-object p6, p0, Ldyx;->e:Lmuv;

    iput-object p7, p0, Ldyx;->f:Lv6a;

    iput-object p8, p0, Ldyx;->g:Lg1v;

    new-instance p2, Ldax;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldyx;->h:Lkotlin/Lazy;

    new-instance p2, Lg8x;

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lknc;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcyx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcyx;

    iget v1, v0, Lcyx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcyx;

    invoke-direct {v0, p0, p2}, Lcyx;-><init>(Ldyx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcyx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcyx;->w:I

    iget-object v3, p0, Ldyx;->b:Landroid/app/Application;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldyx;->h:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iget-object v2, p0, Ldyx;->c:Lohx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnhx;->a:Ljava/util/Map;

    const-string v2, "com.sgiggle.app.notification.dating.channel"

    const/4 v5, 0x0

    invoke-static {p2, v2, v5, v5}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p2

    iput v4, v0, Lcyx;->w:I

    invoke-virtual {p0, p1, v3, p2, v0}, Ldyx;->b(Lknc;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/app/Notification;

    const-string p0, "notification"

    invoke-virtual {v3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 p1, 0x11c

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lknc;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lbyx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbyx;

    iget v1, v0, Lbyx;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyx;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyx;

    invoke-direct {v0, p0, p4}, Lbyx;-><init>(Ldyx;Loy9;)V

    :goto_0
    iget-object p4, v0, Lbyx;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbyx;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbyx;->v:Lcix;

    iget-object p1, v0, Lbyx;->u:Lcix;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Ldyx;->g:Lg1v;

    iget-object p4, p4, Lg1v;->b:Ljava/lang/Object;

    check-cast p4, Lopj;

    check-cast p4, Lo0v;

    invoke-virtual {p4}, Lo0v;->c()Landroid/content/Intent;

    move-result-object p4

    const-string v2, "Extra.MainPage.MatchingNotification"

    invoke-virtual {p4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v5, 0xc000000

    invoke-static {p2, v2, p4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    new-instance v2, Lcix;

    invoke-direct {v2, p2, p3}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p2, 0x7f080976

    iget-object p3, v2, Lcix;->Q:Landroid/app/Notification;

    iput p2, p3, Landroid/app/Notification;->icon:I

    iput v3, v2, Lcix;->m:I

    const/4 p2, -0x1

    invoke-virtual {v2, p2}, Lcix;->f(I)V

    const-string p2, "msg"

    iput-object p2, v2, Lcix;->B:Ljava/lang/String;

    iput-object p4, v2, Lcix;->h:Landroid/app/PendingIntent;

    const/16 p2, 0x10

    invoke-virtual {v2, p2, v3}, Lcix;->g(IZ)V

    iget-object p2, p0, Ldyx;->d:Lvy50;

    iget-object p2, p2, Lvy50;->a:Lcz50;

    invoke-virtual {p2, v2}, Lcz50;->a(Lcix;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p1, Lknc;->f:Lkqc;

    iget-object p2, p1, Lkqc;->c:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcix;->e(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lkqc;->h:Lpud0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object p3, p0, Ldyx;->b:Landroid/app/Application;

    if-eqz p2, :cond_4

    if-ne p2, v3, :cond_3

    const p2, 0x7f140779

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_4
    const p2, 0x7f14077a

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v2, p2}, Lcix;->d(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lkqc;->f:Ljava/lang/String;

    iput-object v2, v0, Lbyx;->u:Lcix;

    iput-object v2, v0, Lbyx;->v:Lcix;

    iput v3, v0, Lbyx;->y:I

    iget-object p2, p0, Ldyx;->f:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Leux;

    invoke-direct {p3, p1, p0, v4}, Leux;-><init>(Ljava/lang/String;Ldyx;Lmy9;)V

    invoke-static {p2, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v2

    move-object p1, p0

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p4}, Lcix;->h(Landroid/graphics/Bitmap;)V

    move-object v2, p1

    :cond_6
    invoke-virtual {v2}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
