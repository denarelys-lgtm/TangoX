.class public final Lmti;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lnti;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lzif0;

.field public y:Lyj80;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lnti;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmti;->C:Lnti;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmti;->B:Ljava/lang/Object;

    iget p1, p0, Lmti;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmti;->D:I

    iget-object p1, p0, Lmti;->C:Lnti;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
