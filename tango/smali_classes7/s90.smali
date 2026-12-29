.class public final Ls90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljh30;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt90;

.field public y:I


# direct methods
.method public constructor <init>(Lt90;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ls90;->x:Lt90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls90;->w:Ljava/lang/Object;

    iget p1, p0, Ls90;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls90;->y:I

    iget-object p1, p0, Ls90;->x:Lt90;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt90;->c(Ljh30;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
