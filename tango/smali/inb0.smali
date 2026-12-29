.class public final synthetic Linb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfbh;

.field public final synthetic b:Lkto;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lxlb0;

.field public final synthetic f:Z

.field public final synthetic g:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lfbh;Lkto;JJLxlb0;ZLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linb0;->a:Lfbh;

    iput-object p2, p0, Linb0;->b:Lkto;

    iput-wide p3, p0, Linb0;->c:J

    iput-wide p5, p0, Linb0;->d:J

    iput-object p7, p0, Linb0;->e:Lxlb0;

    iput-boolean p8, p0, Linb0;->f:Z

    iput-object p9, p0, Linb0;->g:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1b0001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Linb0;->a:Lfbh;

    iget-object v1, p0, Linb0;->b:Lkto;

    iget-wide v2, p0, Linb0;->c:J

    iget-wide v4, p0, Linb0;->d:J

    iget-object v6, p0, Linb0;->e:Lxlb0;

    iget-boolean v7, p0, Linb0;->f:Z

    iget-object v8, p0, Linb0;->g:Lrm8;

    invoke-virtual/range {v0 .. v10}, Lfbh;->t0(Lkto;JJLxlb0;ZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
