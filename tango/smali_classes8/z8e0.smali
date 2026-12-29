.class public final Lz8e0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lyc10;

.field public final T0:Lef80;

.field public final U0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lyc10;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lz8e0;->R0:Landroid/app/Application;

    iput-object p2, p0, Lz8e0;->S0:Lyc10;

    new-instance p1, Ly8e0;

    const-string p2, ""

    invoke-direct {p1, p2}, Ly8e0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lz8e0;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lz8e0;->U0:Lj530;

    new-instance p1, Ljga0;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
