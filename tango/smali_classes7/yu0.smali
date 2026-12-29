.class public final Lyu0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ldv0;

.field public C:I

.field public u:Lo9d;

.field public v:Ljava/lang/String;

.field public w:Law0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Ldv0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyu0;->B:Ldv0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyu0;->A:Ljava/lang/Object;

    iget p1, p0, Lyu0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyu0;->C:I

    iget-object p1, p0, Lyu0;->B:Ldv0;

    invoke-virtual {p1, p0}, Ldv0;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
