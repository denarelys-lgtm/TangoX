.class public final Lb7a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ltx90;

.field public C:Ljava/lang/Object;

.field public D:Lpe70;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lf7a0;

.field public G:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/app/Activity;

.field public x:Ljava/lang/String;

.field public y:Lvc20;

.field public z:Le690;


# direct methods
.method public constructor <init>(Lf7a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb7a0;->F:Lf7a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lb7a0;->E:Ljava/lang/Object;

    iget p1, p0, Lb7a0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb7a0;->G:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lb7a0;->F:Lf7a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lf7a0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;Ltx90;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
