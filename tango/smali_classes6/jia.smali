.class public final Ljia;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lnia;

.field public v:Ldia;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnia;

.field public y:I


# direct methods
.method public constructor <init>(Lnia;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljia;->x:Lnia;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljia;->w:Ljava/lang/Object;

    iget p1, p0, Ljia;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljia;->y:I

    iget-object p1, p0, Ljia;->x:Lnia;

    invoke-virtual {p1, p0}, Lnia;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
