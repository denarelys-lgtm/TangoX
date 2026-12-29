.class public final Lp5u;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/io/File;

.field public v:Landroid/util/Size;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr5u;


# direct methods
.method public constructor <init>(Lr5u;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp5u;->z:Lr5u;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp5u;->y:Ljava/lang/Object;

    iget p1, p0, Lp5u;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp5u;->A:I

    iget-object p1, p0, Lp5u;->z:Lr5u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lr5u;->b(Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
