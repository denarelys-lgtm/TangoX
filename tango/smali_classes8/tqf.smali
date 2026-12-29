.class public final Ltqf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Luqf;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lez20;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luqf;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltqf;->A:Luqf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltqf;->z:Ljava/lang/Object;

    iget p1, p0, Ltqf;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltqf;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltqf;->A:Luqf;

    invoke-virtual {v1, p1, v0, p1, p0}, Luqf;->b(Ljava/lang/String;ILez20;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
