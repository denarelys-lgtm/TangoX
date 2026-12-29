.class public final Le59;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lv59;

.field public B:I

.field public u:Ld59;

.field public v:Ljava/lang/Object;

.field public w:Lqe30;

.field public x:Lzf30;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv59;Loy9;)V
    .locals 0

    iput-object p1, p0, Le59;->A:Lv59;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le59;->z:Ljava/lang/Object;

    iget p1, p0, Le59;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le59;->B:I

    iget-object p1, p0, Le59;->A:Lv59;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv59;->D2(Ld59;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
