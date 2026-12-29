.class public final Lrx6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lux6;

.field public x:I


# direct methods
.method public constructor <init>(Lux6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrx6;->w:Lux6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrx6;->v:Ljava/lang/Object;

    iget p1, p0, Lrx6;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrx6;->x:I

    iget-object p1, p0, Lrx6;->w:Lux6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lux6;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
