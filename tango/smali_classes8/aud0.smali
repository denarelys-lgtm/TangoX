.class public final Laud0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lk2o;

.field public v:Lb2o;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcud0;

.field public y:I


# direct methods
.method public constructor <init>(Lcud0;Loy9;)V
    .locals 0

    iput-object p1, p0, Laud0;->x:Lcud0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laud0;->w:Ljava/lang/Object;

    iget p1, p0, Laud0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laud0;->y:I

    iget-object p1, p0, Laud0;->x:Lcud0;

    invoke-virtual {p1, p0}, Lcud0;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
