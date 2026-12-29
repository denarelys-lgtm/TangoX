.class public final Lcai;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ldai;

.field public C:I

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lrz9;

.field public x:Ljava/util/Collection;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ldai;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcai;->B:Ldai;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcai;->A:Ljava/lang/Object;

    iget p1, p0, Lcai;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcai;->C:I

    iget-object p1, p0, Lcai;->B:Ldai;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldai;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
