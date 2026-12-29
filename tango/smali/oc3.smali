.class public final Loc3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public w:Lb6w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrc3;

.field public z:I


# direct methods
.method public constructor <init>(Lrc3;Loy9;)V
    .locals 0

    iput-object p1, p0, Loc3;->y:Lrc3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loc3;->x:Ljava/lang/Object;

    iget p1, p0, Loc3;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loc3;->z:I

    iget-object p1, p0, Loc3;->y:Lrc3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrc3;->b(Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
