.class public final Lcj50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm9m;

.field public v:Lmi50;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkj50;

.field public y:I


# direct methods
.method public constructor <init>(Lkj50;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcj50;->x:Lkj50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcj50;->w:Ljava/lang/Object;

    iget p1, p0, Lcj50;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcj50;->y:I

    iget-object p1, p0, Lcj50;->x:Lkj50;

    invoke-virtual {p1, p0}, Lkj50;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
