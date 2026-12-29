.class public final Llv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lqrj;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lef80;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv80;->a:Lqrj;

    iput-wide p2, p0, Llv80;->b:J

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lnjo;

    iget-wide v1, p0, Llv80;->b:J

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lnjo;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Llv80;->a:Lqrj;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
