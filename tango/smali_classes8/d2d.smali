.class public final Ld2d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Lk2o;

.field public x:Lb2o;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Le2d;


# direct methods
.method public constructor <init>(Le2d;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld2d;->z:Le2d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld2d;->y:Ljava/lang/Object;

    iget p1, p0, Ld2d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2d;->A:I

    iget-object p1, p0, Ld2d;->z:Le2d;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Le2d;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
