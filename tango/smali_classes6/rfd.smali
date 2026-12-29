.class public final Lrfd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lv13;

.field public v:Lw13;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb6b;

.field public y:I


# direct methods
.method public constructor <init>(Lb6b;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrfd;->x:Lb6b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrfd;->w:Ljava/lang/Object;

    iget p1, p0, Lrfd;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrfd;->y:I

    iget-object p1, p0, Lrfd;->x:Lb6b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb6b;->a(Lv13;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
