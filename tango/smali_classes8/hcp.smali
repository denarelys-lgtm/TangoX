.class public final Lhcp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Licp;

.field public x:I


# direct methods
.method public constructor <init>(Licp;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhcp;->w:Licp;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhcp;->v:Ljava/lang/Object;

    iget p1, p0, Lhcp;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhcp;->x:I

    iget-object p1, p0, Lhcp;->w:Licp;

    invoke-virtual {p1, p0}, Licp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
