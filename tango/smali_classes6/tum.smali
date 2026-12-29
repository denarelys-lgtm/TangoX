.class public final Ltum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lj7a;

.field public final synthetic b:Luum;


# direct methods
.method public constructor <init>(Lj7a;Luum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltum;->a:Lj7a;

    iput-object p2, p0, Ltum;->b:Luum;

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 3

    new-instance p1, Loum;

    iget-object v0, p0, Ltum;->b:Luum;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Loum;-><init>(Luum;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ltum;->a:Lj7a;

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
