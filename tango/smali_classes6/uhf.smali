.class public final synthetic Luhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljif;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lj2o;


# direct methods
.method public synthetic constructor <init>(Ljif;JLjava/lang/String;Ljava/lang/String;ZZZLj2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljif;

    iput-wide p2, p0, Luhf;->b:J

    iput-object p4, p0, Luhf;->c:Ljava/lang/String;

    iput-object p5, p0, Luhf;->d:Ljava/lang/String;

    iput-boolean p6, p0, Luhf;->e:Z

    iput-boolean p7, p0, Luhf;->f:Z

    iput-boolean p8, p0, Luhf;->g:Z

    iput-object p9, p0, Luhf;->h:Lj2o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lpf40;

    iget-object v0, p0, Luhf;->a:Ljif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz1o;

    sget-object v4, Lc2o;->b:Lc2o;

    const/4 v7, 0x4

    iget-wide v2, p0, Luhf;->b:J

    iget-object v5, p0, Luhf;->c:Ljava/lang/String;

    iget-object v6, p0, Luhf;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lz1o;-><init>(JLc2o;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, p1, Lpf40;->a:Lz1o;

    iget-boolean v0, p0, Luhf;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Lpf40;->d:Z

    :cond_0
    iget-boolean v0, p0, Luhf;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Lpf40;->e:Z

    :cond_1
    iget-boolean v0, p0, Luhf;->g:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lpf40;->f:Z

    :cond_2
    iget-object p0, p0, Luhf;->h:Lj2o;

    iput-object p0, p1, Lpf40;->b:Lj2o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
