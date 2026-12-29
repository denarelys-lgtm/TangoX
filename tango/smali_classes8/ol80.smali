.class public final Lol80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lql80;

.field public B:I

.field public u:I

.field public v:I

.field public w:J

.field public x:Landroid/os/Parcelable;

.field public y:Ljava/util/ArrayList;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lql80;Loy9;)V
    .locals 0

    iput-object p1, p0, Lol80;->A:Lql80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lol80;->z:Ljava/lang/Object;

    iget p1, p0, Lol80;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol80;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lol80;->A:Lql80;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lql80;->d(IJILandroid/os/Parcelable;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
