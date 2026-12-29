.class public final Lwk80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lun80;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbl80;

.field public z:I


# direct methods
.method public constructor <init>(Lbl80;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwk80;->y:Lbl80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwk80;->x:Ljava/lang/Object;

    iget p1, p0, Lwk80;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwk80;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwk80;->y:Lbl80;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lbl80;->N2(Ljava/lang/String;Lkp80;Ljava/lang/String;Lon90;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
