.class public final Lb0t;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Le0t;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Lf8g0;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lek8;


# direct methods
.method public constructor <init>(Le0t;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb0t;->E:Le0t;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb0t;->D:Ljava/lang/Object;

    iget p1, p0, Lb0t;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0t;->F:I

    iget-object p1, p0, Lb0t;->E:Le0t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le0t;->b(Lf8g0;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
