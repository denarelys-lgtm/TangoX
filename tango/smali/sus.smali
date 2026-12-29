.class public final synthetic Lsus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luus;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ln500;


# direct methods
.method public synthetic constructor <init>(Luus;JJLn500;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsus;->a:Luus;

    iput-wide p2, p0, Lsus;->b:J

    iput-wide p4, p0, Lsus;->c:J

    iput-object p6, p0, Lsus;->d:Ln500;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsus;->a:Luus;

    invoke-virtual {v0}, Luus;->c0()Ltus;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltus;->a:Z

    invoke-virtual {v0}, Luus;->c0()Ltus;

    move-result-object v1

    iget-wide v2, p0, Lsus;->b:J

    iput-wide v2, v1, Ltus;->b:J

    invoke-virtual {v0}, Luus;->c0()Ltus;

    move-result-object v1

    iget-wide v2, p0, Lsus;->c:J

    iput-wide v2, v1, Ltus;->c:J

    iget-object p0, p0, Lsus;->d:Ln500;

    iget-object p0, p0, Ln500;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Luus;->c0()Ltus;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
