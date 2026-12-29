.class public final Lva2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:[B

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lwa2;

.field public L:I

.field public u:Landroid/net/Uri;

.field public v:Landroid/net/Uri;

.field public w:Ljava/lang/String;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lpa2;

.field public z:Lxa2;


# direct methods
.method public constructor <init>(Lwa2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lva2;->K:Lwa2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva2;->J:Ljava/lang/Object;

    iget p1, p0, Lva2;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva2;->L:I

    iget-object p1, p0, Lva2;->K:Lwa2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwa2;->c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
