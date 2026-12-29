.class public final Ldse;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lurj;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrvc;

.field public x:I


# direct methods
.method public constructor <init>(Lrvc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldse;->w:Lrvc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldse;->v:Ljava/lang/Object;

    iget p1, p0, Ldse;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldse;->x:I

    iget-object p1, p0, Ldse;->w:Lrvc;

    invoke-virtual {p1, p0}, Lrvc;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
