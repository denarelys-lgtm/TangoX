.class public final La9f0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lr6f0;

.field public B:Le7b;

.field public C:Ljava/util/List;

.field public D:Ljava/util/Collection;

.field public E:Ljava/util/Iterator;

.field public F:Lo6f0;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ld9f0;

.field public I:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ld9f0;Loy9;)V
    .locals 0

    iput-object p1, p0, La9f0;->H:Ld9f0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9f0;->G:Ljava/lang/Object;

    iget p1, p0, La9f0;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9f0;->I:I

    iget-object p1, p0, La9f0;->H:Ld9f0;

    invoke-virtual {p1, p0}, Ld9f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
