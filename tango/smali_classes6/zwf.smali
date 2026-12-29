.class public final Lzwf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Iterator;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbxf;

.field public y:I


# direct methods
.method public constructor <init>(Lbxf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzwf;->x:Lbxf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzwf;->w:Ljava/lang/Object;

    iget p1, p0, Lzwf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzwf;->y:I

    iget-object p1, p0, Lzwf;->x:Lbxf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbxf;->f(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
