.class public final Laka0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcka0;

.field public B:I

.field public u:Lltu;

.field public v:Lltu;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcka0;Loy9;)V
    .locals 0

    iput-object p1, p0, Laka0;->A:Lcka0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laka0;->z:Ljava/lang/Object;

    iget p1, p0, Laka0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laka0;->B:I

    iget-object p1, p0, Laka0;->A:Lcka0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcka0;->a(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
