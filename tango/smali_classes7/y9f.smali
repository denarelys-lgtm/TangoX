.class public final Ly9f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Luaf;

.field public F:I

.field public u:Le0g;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lgnl;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly9f;->E:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly9f;->D:Ljava/lang/Object;

    iget p1, p0, Ly9f;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9f;->F:I

    iget-object p1, p0, Ly9f;->E:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luaf;->e(Lrg10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
