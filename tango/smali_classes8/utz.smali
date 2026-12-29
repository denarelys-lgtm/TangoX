.class public final Lutz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lvtz;

.field public D:I

.field public u:Lytz;

.field public v:Lvtz;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Latz;


# direct methods
.method public constructor <init>(Lvtz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lutz;->C:Lvtz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lutz;->B:Ljava/lang/Object;

    iget p1, p0, Lutz;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lutz;->D:I

    iget-object p1, p0, Lutz;->C:Lvtz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvtz;->a(Lytz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
