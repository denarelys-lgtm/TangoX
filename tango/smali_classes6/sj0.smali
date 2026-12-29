.class public final Lsj0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lp0;

.field public v:Ljava/lang/String;

.field public w:Landroid/graphics/Bitmap;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzj0;


# direct methods
.method public constructor <init>(Lzj0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsj0;->z:Lzj0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsj0;->y:Ljava/lang/Object;

    iget p1, p0, Lsj0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsj0;->A:I

    iget-object p1, p0, Lsj0;->z:Lzj0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzj0;->N2(Lp0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
