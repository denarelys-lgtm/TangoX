.class public final Lzvy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lawy;

.field public v:Lm7w;

.field public w:Lcga0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lawy;

.field public z:I


# direct methods
.method public constructor <init>(Lawy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzvy;->y:Lawy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzvy;->x:Ljava/lang/Object;

    iget p1, p0, Lzvy;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzvy;->z:I

    iget-object p1, p0, Lzvy;->y:Lawy;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lawy;->r(Lawy;Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
