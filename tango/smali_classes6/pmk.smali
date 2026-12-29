.class public final Lpmk;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcga0;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqmk;

.field public y:I


# direct methods
.method public constructor <init>(Lqmk;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpmk;->x:Lqmk;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpmk;->w:Ljava/lang/Object;

    iget p1, p0, Lpmk;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpmk;->y:I

    iget-object p1, p0, Lpmk;->x:Lqmk;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
