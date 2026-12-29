.class public final Ldo4;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lqk40;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Leo4;


# direct methods
.method public constructor <init>(Leo4;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldo4;->z:Leo4;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldo4;->y:Ljava/lang/Object;

    iget p1, p0, Ldo4;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldo4;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldo4;->z:Leo4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Leo4;->a(Ljava/lang/String;Lyr10;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
