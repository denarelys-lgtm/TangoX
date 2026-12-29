.class public final Lxg90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lcom/squareup/wire/ProtoAdapter;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lgh90;

.field public y:I


# direct methods
.method public constructor <init>(Lgh90;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxg90;->x:Lgh90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lxg90;->w:Ljava/lang/Object;

    iget p1, p0, Lxg90;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxg90;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lxg90;->x:Lgh90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lgh90;->v(Ljava/lang/String;Lb2o;Ljava/lang/String;Lcom/squareup/wire/ProtoAdapter;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
