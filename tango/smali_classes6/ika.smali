.class public final Lika;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljka;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lpk40;

.field public x:Lko40;

.field public y:Lpqi;

.field public z:Z


# direct methods
.method public constructor <init>(Ljka;Loy9;)V
    .locals 0

    iput-object p1, p0, Lika;->B:Ljka;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lika;->A:Ljava/lang/Object;

    iget p1, p0, Lika;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lika;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lika;->B:Ljka;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ljka;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
