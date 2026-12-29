.class public final Ly6f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ld7f;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lcga0;

.field public x:Lkotlin/jvm/functions/Function2;

.field public y:Lpk40;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7f;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly6f;->A:Ld7f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly6f;->z:Ljava/lang/Object;

    iget p1, p0, Ly6f;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly6f;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ly6f;->A:Ld7f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ld7f;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
