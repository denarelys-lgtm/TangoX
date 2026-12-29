.class public final Lfyx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroid/content/Context;

.field public v:Ljava/lang/String;

.field public w:Lhi8;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhyx;

.field public z:I


# direct methods
.method public constructor <init>(Lhyx;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfyx;->y:Lhyx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfyx;->x:Ljava/lang/Object;

    iget p1, p0, Lfyx;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfyx;->z:I

    iget-object p1, p0, Lfyx;->y:Lhyx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhyx;->b(Leuv;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
