.class public final Lk7p;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Ln750;

.field public final e:Lkpq;

.field public final f:Lpbd0;


# direct methods
.method public constructor <init>(Lhtg;Ln750;Lkpq;Lpbd0;)V
    .locals 1

    sget-object v0, Lds10;->W1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lk7p;->d:Ln750;

    iput-object p3, p0, Lk7p;->e:Lkpq;

    iput-object p4, p0, Lk7p;->f:Lpbd0;

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 8

    new-instance p1, Lh7p;

    new-instance v0, Lnql;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lk7p;

    const-string v4, "openInviteAndEarn"

    const-string v5, "openInviteAndEarn()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lh7p;-><init>(Lnql;)V

    return-object p1
.end method
