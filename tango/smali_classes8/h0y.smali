.class public final Lh0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkod0;

.field public final b:Lsy70;

.field public final c:I

.field public final d:Lpzx;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V1:Lg5b0;

    const-string v2, "OkHttpUploadTask"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh0y;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkod0;Lsy70;ILpzx;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0y;->a:Lkod0;

    iput-object p2, p0, Lh0y;->b:Lsy70;

    iput p3, p0, Lh0y;->c:I

    iput-object p4, p0, Lh0y;->d:Lpzx;

    iput-object p5, p0, Lh0y;->e:Lkpq;

    iput-object p6, p0, Lh0y;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lg0y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg0y;-><init>(Lh0y;Lmy9;)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
