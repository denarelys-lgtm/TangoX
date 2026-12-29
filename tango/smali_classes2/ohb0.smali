.class public final Lohb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lqhb0;

.field public D:I

.field public u:Landroid/content/Context;

.field public v:Lj7a;

.field public w:Lahb0;

.field public x:Landroid/util/Size;

.field public y:Ljava/util/List;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqhb0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lohb0;->C:Lqhb0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lohb0;->B:Ljava/lang/Object;

    iget p1, p0, Lohb0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lohb0;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lohb0;->C:Lqhb0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqhb0;->d(Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
