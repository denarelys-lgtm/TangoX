.class public final Lcl60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ldl60;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Ld2o;

.field public w:Ljava/util/Map;

.field public x:Le2o;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldl60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcl60;->B:Ldl60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcl60;->A:Ljava/lang/Object;

    iget p1, p0, Lcl60;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcl60;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcl60;->B:Ldl60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
