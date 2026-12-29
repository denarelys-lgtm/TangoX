.class public final Lp290;
.super La0q;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final t:Lmz60;

.field public final u:Lfk90;


# direct methods
.method public constructor <init>(Lmz60;Lfk90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp290;->t:Lmz60;

    iput-object p2, p0, Lp290;->u:Lfk90;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "StreamGameTipsEventProducerImpl"

    return-object p0
.end method
