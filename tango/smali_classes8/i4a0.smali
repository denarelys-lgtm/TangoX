.class public final Li4a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lm8w;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lqqz;


# direct methods
.method public constructor <init>(Lqqz;Loy9;)V
    .locals 0

    iput-object p1, p0, Li4a0;->z:Lqqz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li4a0;->y:Ljava/lang/Object;

    iget p1, p0, Li4a0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4a0;->A:I

    iget-object p1, p0, Li4a0;->z:Lqqz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqqz;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
