.class public final Lcxy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ldxy;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldxy;

.field public y:I


# direct methods
.method public constructor <init>(Ldxy;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcxy;->x:Ldxy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcxy;->w:Ljava/lang/Object;

    iget p1, p0, Lcxy;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcxy;->y:I

    iget-object p1, p0, Lcxy;->x:Ldxy;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldxy;->a(Ldxy;Lnxy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
