.class public final Lvo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvcw;

.field public final b:Lkotlin/text/Regex;

.field public final c:Ljava/util/Collection;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:[Lmm7;


# direct methods
.method public constructor <init>(Ljava/util/Collection;[Lmm7;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 23
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lmm7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvo7;-><init>(Lvcw;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lmm7;)V

    return-void
.end method

.method public varargs constructor <init>(Lvcw;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lmm7;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lvo7;->a:Lvcw;

    .line 19
    iput-object p2, p0, Lvo7;->b:Lkotlin/text/Regex;

    .line 20
    iput-object p3, p0, Lvo7;->c:Ljava/util/Collection;

    .line 21
    iput-object p4, p0, Lvo7;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p5, p0, Lvo7;->e:[Lmm7;

    return-void
.end method

.method public constructor <init>(Lvcw;[Lmm7;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lmm7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvo7;-><init>(Lvcw;Lkotlin/text/Regex;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lmm7;)V

    return-void
.end method
