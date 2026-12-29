.class public final Lui90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Landroid/view/View;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSlotGameControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lui90;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Landroidx/fragment/app/y;Landroid/view/View;Lfrf;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lui90;->a:Landroidx/fragment/app/y;

    iput-object p3, p0, Lui90;->b:Landroid/view/View;

    iput-object p5, p0, Lui90;->c:Lkpq;

    iget-object p2, p4, Lfrf;->b:Lj530;

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance p4, Lop80;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5, p0}, Lop80;-><init>(Lj5r;Lj530;Lmy9;Lui90;)V

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
