.class public final Lhxv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lixv;

.field public D:I

.field public u:Leuv;

.field public v:Ldho;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lkotlin/jvm/functions/Function0;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Lq5p;


# direct methods
.method public constructor <init>(Lixv;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhxv;->C:Lixv;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lhxv;->B:Ljava/lang/Object;

    iget p1, p0, Lhxv;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhxv;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lhxv;->C:Lixv;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lixv;->a(Leuv;JLdho;Laho;Laho;Lzgo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
