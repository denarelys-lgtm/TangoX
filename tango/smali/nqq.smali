.class public final Lnqq;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm7w;

.field public v:Lcga0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Loqq;

.field public y:I


# direct methods
.method public constructor <init>(Loqq;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lnqq;->x:Loqq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnqq;->w:Ljava/lang/Object;

    iget p1, p0, Lnqq;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnqq;->y:I

    iget-object p1, p0, Lnqq;->x:Loqq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loqq;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
