.class public final Lko60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lt6h;

.field public v:Landroid/util/Size;

.field public w:Lkotlin/jvm/functions/Function1;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lmo60;

.field public z:I


# direct methods
.method public constructor <init>(Lmo60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lko60;->y:Lmo60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lko60;->x:Ljava/lang/Object;

    iget p1, p0, Lko60;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko60;->z:I

    iget-object p1, p0, Lko60;->y:Lmo60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmo60;->d(Lt6h;Landroid/util/Size;Lefe0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
