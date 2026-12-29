.class public final Lz9c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lq7w;

.field public final c:Lh7w;

.field public d:Lx36;


# direct methods
.method public constructor <init>(ZZLq7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lz9c0;->a:Z

    iput-object p3, p0, Lz9c0;->b:Lq7w;

    new-instance p2, Lh7w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lh7w;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz9c0;->c:Lh7w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lz9c0;->c:Lh7w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lh7w;->n1(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lz9c0;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9c0;->d:Lx36;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx36;->j(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lz9c0;->c:Lh7w;

    iget-object v0, p0, Lh7w;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lh7w;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lm7w;Lcga0;)Ljava/lang/Object;
    .locals 12

    new-instance v4, Ll730;

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2, v0}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lcg1;

    const/16 v1, 0x10

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, Lz9c0;->b:Lq7w;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    new-instance v5, Li0;

    const/16 v11, 0x10

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v5, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
