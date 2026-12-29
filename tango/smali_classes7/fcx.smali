.class public final Lfcx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Licx;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lb2o;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Licx;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfcx;->A:Licx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfcx;->z:Ljava/lang/Object;

    iget p1, p0, Lfcx;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfcx;->B:I

    iget-object p1, p0, Lfcx;->A:Licx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Licx;->b(Ljava/lang/String;Lb2o;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
