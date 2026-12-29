.class public final Lt6f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lv6f;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcga0;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lsqs;

.field public z:Lb2o;


# direct methods
.method public constructor <init>(Lv6f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lt6f;->C:Lv6f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lt6f;->B:Ljava/lang/Object;

    iget p1, p0, Lt6f;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt6f;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lt6f;->C:Lv6f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lv6f;->b(Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
