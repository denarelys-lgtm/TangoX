.class public final Lbde;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcde;

.field public y:I


# direct methods
.method public constructor <init>(Lcde;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbde;->x:Lcde;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbde;->w:Ljava/lang/Object;

    iget p1, p0, Lbde;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbde;->y:I

    iget-object p1, p0, Lbde;->x:Lcde;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcde;->a(ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
