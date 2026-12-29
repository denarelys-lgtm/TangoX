.class public final Lq4e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr4e;


# direct methods
.method public constructor <init>(Lr4e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq4e;->z:Lr4e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lq4e;->y:Ljava/lang/Object;

    iget p1, p0, Lq4e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq4e;->A:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lq4e;->z:Lr4e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lr4e;->b(Ljava/lang/String;Lsro;Ljava/lang/String;Ljava/lang/String;ZLuml;Lzl;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
