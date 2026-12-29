.class public final Lpb10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqb10;

.field public x:I


# direct methods
.method public constructor <init>(Lqb10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpb10;->w:Lqb10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpb10;->v:Ljava/lang/Object;

    iget p1, p0, Lpb10;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpb10;->x:I

    iget-object p1, p0, Lpb10;->w:Lqb10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqb10;->c(Lkotlin/jvm/functions/Function0;Loy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
