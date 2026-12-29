.class public final Lm8e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lo8e;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lo8e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm8e;->B:Lo8e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm8e;->A:Ljava/lang/Object;

    iget p1, p0, Lm8e;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm8e;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lm8e;->B:Lo8e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo8e;->M(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
