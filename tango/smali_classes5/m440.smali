.class public final Lm440;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd10;


# direct methods
.method public constructor <init>(Lmd10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm440;->a:Lmd10;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/LivekitModels$ParticipantInfo;)Lk440;
    .locals 8

    iget-object p0, p0, Lm440;->a:Lmd10;

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/livekit/android/room/d;

    sget-object v0, Losg;->a:Likf;

    sget-object v4, Lfie;->c:Lfie;

    sget-object v5, Losg;->a:Likf;

    invoke-static {v5}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ls240;

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lquo;

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Le540;

    new-instance v1, Lk440;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lk440;-><init>(Llivekit/LivekitModels$ParticipantInfo;Lio/livekit/android/room/d;Lt6a;Lt6a;Ls240;Le540;)V

    return-object v1
.end method
