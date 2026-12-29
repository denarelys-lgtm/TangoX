.class public final Likt;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkkt;

.field public y:I


# direct methods
.method public constructor <init>(Lkkt;Loy9;)V
    .locals 0

    iput-object p1, p0, Likt;->x:Lkkt;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Likt;->w:Ljava/lang/Object;

    iget p1, p0, Likt;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Likt;->y:I

    iget-object p1, p0, Likt;->x:Lkkt;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lkkt;->F2(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
