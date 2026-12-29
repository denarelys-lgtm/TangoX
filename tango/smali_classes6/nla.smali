.class public final Lnla;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lpla;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lpla;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnla;->C:Lpla;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lnla;->B:Ljava/lang/Object;

    iget p1, p0, Lnla;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnla;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lnla;->C:Lpla;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lpla;->b(Ljava/lang/String;Ljava/lang/String;Lacb;Ljava/lang/String;ILbu60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
