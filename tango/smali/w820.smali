.class public final synthetic Lw820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lm920;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyu60;


# direct methods
.method public synthetic constructor <init>(Lm920;ZFFLyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw820;->a:Lm920;

    iput-boolean p2, p0, Lw820;->b:Z

    iput p3, p0, Lw820;->c:F

    iput p4, p0, Lw820;->d:F

    iput-object p5, p0, Lw820;->e:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lt4u;

    check-cast p2, Lk4u;

    check-cast p3, Lvb9;

    iget-wide v0, p3, Lvb9;->a:J

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object v3

    iget p2, v3, Ll500;->a:I

    iget p3, v3, Ll500;->b:I

    new-instance v2, Ly820;

    iget-object v4, p0, Lw820;->a:Lm920;

    iget-boolean v5, p0, Lw820;->b:Z

    iget v6, p0, Lw820;->c:F

    iget v7, p0, Lw820;->d:F

    iget-object v8, p0, Lw820;->e:Lyu60;

    invoke-direct/range {v2 .. v8}, Ly820;-><init>(Ll500;Lm920;ZFFLyu60;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, v2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
