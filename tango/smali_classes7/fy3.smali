.class public final Lfy3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lgy3;

.field public B:I

.field public u:Ley3;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;

.field public x:Lem0;

.field public y:Ljava/util/Calendar;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgy3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfy3;->A:Lgy3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfy3;->z:Ljava/lang/Object;

    iget p1, p0, Lfy3;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfy3;->B:I

    iget-object p1, p0, Lfy3;->A:Lgy3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgy3;->a(Ley3;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
