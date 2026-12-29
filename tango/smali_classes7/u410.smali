.class public final Lu410;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lnxy;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lv410;

.field public y:I


# direct methods
.method public constructor <init>(Lv410;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu410;->x:Lv410;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu410;->w:Ljava/lang/Object;

    iget p1, p0, Lu410;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu410;->y:I

    iget-object p1, p0, Lu410;->x:Lv410;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv410;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
