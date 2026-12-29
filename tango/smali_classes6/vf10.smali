.class public final Lvf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxe80;

.field public final synthetic c:Ly5w;

.field public final synthetic d:Ly5w;

.field public final synthetic e:Ld7w;

.field public final synthetic f:Ls5w;

.field public final synthetic g:Ls5w;


# direct methods
.method public constructor <init>(ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvf10;->a:Z

    iput-object p2, p0, Lvf10;->b:Lxe80;

    iput-object p3, p0, Lvf10;->c:Ly5w;

    iput-object p4, p0, Lvf10;->d:Ly5w;

    iput-object p5, p0, Lvf10;->e:Ld7w;

    iput-object p6, p0, Lvf10;->f:Ls5w;

    iput-object p7, p0, Lvf10;->g:Ls5w;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v5, p0, Lvf10;->f:Ls5w;

    iget-object v6, p0, Lvf10;->g:Ls5w;

    iget-boolean v0, p0, Lvf10;->a:Z

    iget-object v1, p0, Lvf10;->b:Lxe80;

    iget-object v2, p0, Lvf10;->c:Ly5w;

    iget-object v3, p0, Lvf10;->d:Ly5w;

    iget-object v4, p0, Lvf10;->e:Ld7w;

    invoke-static/range {v0 .. v6}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
