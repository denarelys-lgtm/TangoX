.class public final Lq6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv6l;

.field public final c:Lj7a;

.field public final d:Lkotlin/Lazy;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "FrescoBitmapPoolConfigProvider"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq6l;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv6l;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6l;->a:Landroid/app/Application;

    iput-object p2, p0, Lq6l;->b:Lv6l;

    iput-object p3, p0, Lq6l;->c:Lj7a;

    new-instance p1, Lqqi;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq6l;->d:Lkotlin/Lazy;

    sget-object p1, Lm6l;->a:Lm6l;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq6l;->e:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq6l;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lx4l;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lq6l;->c:Lj7a;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
