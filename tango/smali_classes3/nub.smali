.class public final Lnub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final a:Llvb;

.field public final b:Lk01;

.field public final c:Lc43;

.field public final d:Llkb;

.field public final e:Ltib;

.field public final f:Lk01;


# direct methods
.method public constructor <init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnub;->a:Llvb;

    iput-object p2, p0, Lnub;->b:Lk01;

    iput-object p3, p0, Lnub;->c:Lc43;

    iput-object p4, p0, Lnub;->d:Llkb;

    iput-object p5, p0, Lnub;->e:Ltib;

    iput-object p6, p0, Lnub;->f:Lk01;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 9

    move-object v8, p1

    check-cast v8, Lme/tango/media/player/StreamPlayerFragment;

    new-instance v0, Lpub;

    new-instance v7, Lhd90;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lnub;->a:Llvb;

    iget-object v2, p0, Lnub;->b:Lk01;

    iget-object v3, p0, Lnub;->c:Lc43;

    iget-object v4, p0, Lnub;->d:Llkb;

    iget-object v5, p0, Lnub;->e:Ltib;

    iget-object v6, p0, Lnub;->f:Lk01;

    invoke-direct/range {v0 .. v8}, Lpub;-><init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V

    return-object v0
.end method
