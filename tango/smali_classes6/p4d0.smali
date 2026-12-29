.class public final Lp4d0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lk94;

.field public C:I

.field public u:Landroid/content/Context;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/net/Uri$Builder;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk94;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp4d0;->B:Lk94;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp4d0;->A:Ljava/lang/Object;

    iget p1, p0, Lp4d0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp4d0;->C:I

    iget-object p1, p0, Lp4d0;->B:Lk94;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk94;->d(Landroid/content/Context;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
