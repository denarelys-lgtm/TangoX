.class public final Ltu3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Luu3;

.field public G:I

.field public u:Lgvu;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lolu;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luu3;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltu3;->F:Luu3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltu3;->E:Ljava/lang/Object;

    iget p1, p0, Ltu3;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltu3;->G:I

    iget-object p1, p0, Ltu3;->F:Luu3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luu3;->a(Lv310;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
