.class public final Luj10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ltj10;

.field public final b:Ljsm;

.field public final c:Lmlw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileGiftingControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luj10;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ltj10;Ljsm;Lpkf;Lmlw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luj10;->a:Ltj10;

    iput-object p3, p0, Luj10;->b:Ljsm;

    iput-object p5, p0, Luj10;->c:Lmlw;

    invoke-virtual {p4}, Lpkf;->c()Llz60;

    move-result-object p2

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p3

    invoke-static {p3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p3

    new-instance p4, Lnn00;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5, p0}, Lnn00;-><init>(Lj5r;Lqrj;Lmy9;Luj10;)V

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
