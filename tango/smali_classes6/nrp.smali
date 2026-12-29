.class public final Lnrp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lwzm;

.field public final b:Ljzg;

.field public final c:Lxz60;

.field public final d:Lv6a;

.field public final e:Lwfx;

.field public final f:Lzbm;

.field public final g:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    const-string v2, "JoinPrivateSessionRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnrp;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwzm;Ljzg;Lxz60;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv920;Lv6a;Lwfx;Lzbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrp;->a:Lwzm;

    iput-object p2, p0, Lnrp;->b:Ljzg;

    iput-object p3, p0, Lnrp;->c:Lxz60;

    iput-object p6, p0, Lnrp;->d:Lv6a;

    iput-object p7, p0, Lnrp;->e:Lwfx;

    iput-object p8, p0, Lnrp;->f:Lzbm;

    new-instance p1, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-direct {p1, p4}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object p1, p0, Lnrp;->g:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    iget-object p1, p5, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "cashier.multicurrency.enabled"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnrp;->h:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lqrj;
    .locals 4

    new-instance v0, Ldw2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldw2;-><init>(Lnrp;ILmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lnrp;->d:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v2, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v2

    new-instance v3, Llrp;

    invoke-direct {v3, p0, p1, v1}, Llrp;-><init>(Lnrp;ILmy9;)V

    new-instance p0, Lftj;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v2, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Lv6a;->b:Lt6a;

    invoke-static {p0, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method
