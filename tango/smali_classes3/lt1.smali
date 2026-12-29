.class public final Llt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkt1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llt1;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 32
    iput-object p1, p0, Llt1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnw7;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llt1;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpml;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llt1;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 36
    iput-object p1, p0, Llt1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltub;Ltub;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Llt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lsja0;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llt1;->b:Ljava/lang/Object;

    return-void
.end method
