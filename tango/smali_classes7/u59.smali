.class public final Lu59;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lv59;

.field public C:I

.field public u:Ld59;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lv59;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu59;->B:Lv59;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu59;->A:Ljava/lang/Object;

    iget p1, p0, Lu59;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu59;->C:I

    iget-object p1, p0, Lu59;->B:Lv59;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lv59;->U2(Ld59;Lkotlin/jvm/functions/Function2;Lou1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
