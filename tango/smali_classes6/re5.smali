.class public final Lre5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg9;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lhf5;

.field public final b:Lef80;

.field public final c:Lbf5;

.field public final d:Lef80;

.field public final e:Lef80;

.field public final f:Lkotlin/Lazy;

.field public final g:Lct6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingReorderableMediaItemsInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lre5;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhf5;Lef80;Lbf5;Lbf5;Lef80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre5;->a:Lhf5;

    iput-object p2, p0, Lre5;->b:Lef80;

    iput-object p4, p0, Lre5;->c:Lbf5;

    new-instance p4, Lp60;

    const/16 v0, 0xb

    invoke-direct {p4, p2, v0}, Lp60;-><init>(Lef80;I)V

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslz;

    invoke-static {v0}, Lx3h;->u(Lslz;)Ljava/util/List;

    move-result-object v0

    invoke-static {p4, p1, v0}, Lx3h;->M(Lqrj;Lj7a;Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lre5;->d:Lef80;

    new-instance p4, Lp60;

    const/16 v0, 0xc

    invoke-direct {p4, p2, v0}, Lp60;-><init>(Lef80;I)V

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslz;

    invoke-static {v0}, Lx3h;->v(Lslz;)Ljava/util/List;

    move-result-object v0

    invoke-static {p4, p1, v0}, Lx3h;->M(Lqrj;Lj7a;Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lre5;->e:Lef80;

    new-instance p1, Lky1;

    const/16 p4, 0xa

    invoke-direct {p1, p4, p0, p3, p5}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lre5;->f:Lkotlin/Lazy;

    new-instance p1, Llk2;

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-direct {p1, p3, p0, p4}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iput-object p1, p0, Lre5;->g:Lct6;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lre5;->g:Lct6;

    return-object p0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lre5;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lplz;

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lre5;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc280;

    invoke-virtual {p0, p1, p2, p3}, Lc280;->b(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lwau;)V
    .locals 3

    iget-object v0, p0, Lre5;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lplz;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lba4;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lre5;->a:Lhf5;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
