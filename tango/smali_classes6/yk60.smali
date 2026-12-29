.class public final Lyk60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/util/Map;

.field public w:Lkotlin/jvm/functions/Function1;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldl60;

.field public z:I


# direct methods
.method public constructor <init>(Ldl60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyk60;->y:Ldl60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyk60;->x:Ljava/lang/Object;

    iget p1, p0, Lyk60;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyk60;->z:I

    iget-object p1, p0, Lyk60;->y:Ldl60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldl60;->b(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
