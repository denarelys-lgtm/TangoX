.class public final Lvjf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm8w;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyjf;

.field public x:I


# direct methods
.method public constructor <init>(Lyjf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvjf;->w:Lyjf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvjf;->v:Ljava/lang/Object;

    iget p1, p0, Lvjf;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvjf;->x:I

    iget-object p1, p0, Lvjf;->w:Lyjf;

    invoke-virtual {p1, p0}, Lyjf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
