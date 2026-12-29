.class public final Lke20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public final d:Lnf20;

.field public final e:Lybf;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public j:Lz880;

.field public final k:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "Tango.PushIntentHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lke20;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj7a;Lv6a;Lnf20;Lybf;Lkpq;Lkpq;Lkpq;Lkpq;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke20;->a:Landroid/app/Application;

    iput-object p2, p0, Lke20;->b:Lj7a;

    iput-object p3, p0, Lke20;->c:Lv6a;

    iput-object p4, p0, Lke20;->d:Lnf20;

    iput-object p5, p0, Lke20;->e:Lybf;

    iput-object p6, p0, Lke20;->f:Lkpq;

    iput-object p7, p0, Lke20;->g:Lkpq;

    iput-object p8, p0, Lke20;->h:Lkpq;

    iput-object p9, p0, Lke20;->i:Lkpq;

    new-instance p1, Lcl3;

    const/16 p2, 0x15

    invoke-direct {p1, p10, p2}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lke20;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ltig;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lke20;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveToken: deviceTokenType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", token="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lke20;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0, p1, p2}, Le0g;->N(Ltig;Ljava/lang/String;)V

    return-void
.end method
