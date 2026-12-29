.class public final Lwiw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lorg/json/JSONObject;

.field public v:Lorg/json/JSONObject;

.field public w:Lorg/json/JSONArray;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxiw;

.field public z:I


# direct methods
.method public constructor <init>(Lxiw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwiw;->y:Lxiw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwiw;->x:Ljava/lang/Object;

    iget p1, p0, Lwiw;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwiw;->z:I

    iget-object p1, p0, Lwiw;->y:Lxiw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxiw;->e(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
