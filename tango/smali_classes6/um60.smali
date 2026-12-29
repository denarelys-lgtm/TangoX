.class public final Lum60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lceg;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkpq;

.field public final c:Ldka0;

.field public final d:Llz60;

.field public e:J

.field public final f:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "SessionDetectionCondition"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lum60;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Lkpq;Ldka0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum60;->a:Lj5r;

    iput-object p2, p0, Lum60;->b:Lkpq;

    iput-object p3, p0, Lum60;->c:Ldka0;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, p2, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lum60;->d:Llz60;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p3, Lbq50;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p0, v0, v1}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v0, p3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p2, p0, Lum60;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Llz60;
    .locals 0

    iget-object p0, p0, Lum60;->f:Llz60;

    return-object p0
.end method
