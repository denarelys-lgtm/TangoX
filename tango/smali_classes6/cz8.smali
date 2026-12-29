.class public final Lcz8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Lk8w;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldz8;

.field public z:I


# direct methods
.method public constructor <init>(Ldz8;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcz8;->y:Ldz8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcz8;->x:Ljava/lang/Object;

    iget p1, p0, Lcz8;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcz8;->z:I

    iget-object p1, p0, Lcz8;->y:Ldz8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldz8;->s(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
