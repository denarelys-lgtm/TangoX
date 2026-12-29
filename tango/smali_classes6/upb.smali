.class public final Lupb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzt;


# instance fields
.field public final a:Llzt;

.field public final b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

.field public final c:Lkpb;

.field public final d:Lkpb;

.field public final e:Lkpb;

.field public final f:Lkpb;


# direct methods
.method public constructor <init>(Le0i;Llzt;Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lupb;->a:Llzt;

    iput-object p3, p0, Lupb;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    new-instance p1, Lkpb;

    const/4 p2, 0x0

    const/16 p3, 0x11

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lupb;->c:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lupb;->d:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lupb;->e:Lkpb;

    new-instance p1, Lkpb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lupb;->f:Lkpb;

    return-void
.end method
