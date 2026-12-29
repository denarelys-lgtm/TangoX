.class public final Liod;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:J

.field public v:I

.field public w:I

.field public x:Lcom/tango/giftaloger/proto/v5/changelog/GetGiftChangelogRequest;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvrb;


# direct methods
.method public constructor <init>(Lvrb;Loy9;)V
    .locals 0

    iput-object p1, p0, Liod;->z:Lvrb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liod;->y:Ljava/lang/Object;

    iget p1, p0, Liod;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liod;->A:I

    iget-object p1, p0, Liod;->z:Lvrb;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lvrb;->c(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
