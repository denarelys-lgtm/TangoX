.class public final Lu8w;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv8w;

.field public x:I


# direct methods
.method public constructor <init>(Lv8w;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu8w;->w:Lv8w;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu8w;->v:Ljava/lang/Object;

    iget p1, p0, Lu8w;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu8w;->x:I

    iget-object p1, p0, Lu8w;->w:Lv8w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv8w;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
