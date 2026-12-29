.class public final Lg8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic u:Led10;

.field public synthetic v:Z

.field public synthetic w:Lyj80;


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lyj80;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Lmy9;

    new-instance p2, Lg8f;

    invoke-direct {p2, p6}, Lg8f;-><init>(Lmy9;)V

    iput-object p1, p2, Lg8f;->u:Led10;

    iput-boolean p0, p2, Lg8f;->v:Z

    iput-object p4, p2, Lg8f;->w:Lyj80;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg8f;->u:Led10;

    iget-boolean v1, p0, Lg8f;->v:Z

    iget-object p0, p0, Lg8f;->w:Lyj80;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lg0d0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
