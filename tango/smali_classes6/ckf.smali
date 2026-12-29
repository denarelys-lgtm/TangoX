.class public final Lckf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx40;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lhx40;

.field public final c:Lztl;


# direct methods
.method public constructor <init>(Lago;Lhx40;Lztl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckf;->a:Ljava/util/Set;

    iput-object p2, p0, Lckf;->b:Lhx40;

    iput-object p3, p0, Lckf;->c:Lztl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 1

    iget-object v0, p0, Lckf;->b:Lhx40;

    iget-object p0, p0, Lckf;->a:Ljava/util/Set;

    invoke-virtual {v0, p1, p0}, Lhx40;->c(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;Ljava/util/Set;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lckf;->c:Lztl;

    invoke-static {p0}, Lhx40;->a(Lztl;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lckf;->a:Ljava/util/Set;

    iget-object v4, p0, Lckf;->c:Lztl;

    iget-object v0, p0, Lckf;->b:Lhx40;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lhx40;->b(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Ljava/util/Set;Lztl;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
