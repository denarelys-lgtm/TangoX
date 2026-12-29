.class public final Ll0g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lm0g;

.field public C:I

.field public u:Llxd0;

.field public v:Ljava/lang/String;

.field public w:Lsqs;

.field public x:Lb2o;

.field public y:Ljava/lang/String;

.field public z:Lseb;


# direct methods
.method public constructor <init>(Lm0g;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll0g;->B:Lm0g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll0g;->A:Ljava/lang/Object;

    iget p1, p0, Ll0g;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0g;->C:I

    iget-object p1, p0, Ll0g;->B:Lm0g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0g;->a(Llxd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
