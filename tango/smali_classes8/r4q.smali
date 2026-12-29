.class public final Lr4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw4q;

.field public final synthetic b:Lkuf0;

.field public final synthetic c:Lp4q;

.field public final synthetic d:Loa50;


# direct methods
.method public constructor <init>(Lw4q;Lkuf0;Lp4q;Loa50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4q;->a:Lw4q;

    iput-object p2, p0, Lr4q;->b:Lkuf0;

    iput-object p3, p0, Lr4q;->c:Lp4q;

    iput-object p4, p0, Lr4q;->d:Loa50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyd80;

    iget-object v1, p0, Lr4q;->b:Lkuf0;

    iget-object v2, p0, Lr4q;->c:Lp4q;

    invoke-direct {v0, v1, v2}, Lyd80;-><init>(Lkuf0;Lhuf0;)V

    iget-object v1, p0, Lr4q;->a:Lw4q;

    invoke-virtual {v1, v0}, Lw4q;->i(Lne80;)V

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lr4q;->d:Loa50;

    invoke-virtual {p0, v0}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method
