.class public final Lp6d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function1;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt6d;

.field public y:I


# direct methods
.method public constructor <init>(Lt6d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp6d;->x:Lt6d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp6d;->w:Ljava/lang/Object;

    iget p1, p0, Lp6d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp6d;->y:I

    iget-object p1, p0, Lp6d;->x:Lt6d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt6d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
