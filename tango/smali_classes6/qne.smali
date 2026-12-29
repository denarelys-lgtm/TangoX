.class public final Lqne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lvx80;

.field public final b:Ldr30;

.field public final c:Lvlc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "LoadingCoverHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqne;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvx80;Ldr30;Lvlc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqne;->a:Lvx80;

    iput-object p2, p0, Lqne;->b:Ldr30;

    iput-object p3, p0, Lqne;->c:Lvlc;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object v0, p0, Lqne;->c:Lvlc;

    invoke-virtual {v0}, Lvlc;->a()Lqrj;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lutd;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, p0}, Lutd;-><init>(Lj5r;Lqrj;Lmy9;Lqne;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
