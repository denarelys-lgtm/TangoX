.class public final Lrn30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lxz60;

.field public final c:Lthf;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lxz60;Lthf;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lrn30;->b:Lxz60;

    iput-object p3, p0, Lrn30;->c:Lthf;

    new-instance p1, Lp330;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrn30;->d:Lkotlin/Lazy;

    new-instance p1, Le6z;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
