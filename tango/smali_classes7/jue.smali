.class public final synthetic Ljue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkue;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkue;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->a:Lkue;

    iput-object p2, p0, Ljue;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ljue;->c:Z

    iput-boolean p4, p0, Ljue;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lurj;

    new-instance v0, Lh67;

    const/4 v6, 0x0

    iget-object v2, p0, Ljue;->a:Lkue;

    iget-object v3, p0, Ljue;->b:Ljava/lang/String;

    iget-boolean v4, p0, Ljue;->c:Z

    iget-boolean v5, p0, Ljue;->d:Z

    invoke-direct/range {v0 .. v6}, Lh67;-><init>(Lurj;Lkue;Ljava/lang/String;ZZLmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v2, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
