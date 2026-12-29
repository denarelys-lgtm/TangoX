.class public final Li9p;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj9p;

.field public y:I


# direct methods
.method public constructor <init>(Lj9p;Loy9;)V
    .locals 0

    iput-object p1, p0, Li9p;->x:Lj9p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li9p;->w:Ljava/lang/Object;

    iget p1, p0, Li9p;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li9p;->y:I

    iget-object p1, p0, Li9p;->x:Lj9p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lj9p;->I2(Lko40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
