.class public abstract Lc2p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/util/ArrayList;

.field public static final b:Lb2p;

.field public static final c:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc2p;->a:Ljava/util/ArrayList;

    invoke-static {}, Lpli;->X()Lm8w;

    new-instance v0, Lb2p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb2p;-><init>(I)V

    sput-object v0, Lc2p;->b:Lb2p;

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    sput-object v0, Lc2p;->c:Ltx9;

    return-void
.end method

.method public static a(Ll0p;)V
    .locals 3

    new-instance v0, Lowi;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    sget-object v1, Lc2p;->c:Ltx9;

    invoke-static {v1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
