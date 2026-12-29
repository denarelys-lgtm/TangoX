.class public final synthetic Lhnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lp9h;

.field public final synthetic b:Ljto;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lv8b0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lp9h;Ljto;JJLv8b0;ZZLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnb0;->a:Lp9h;

    iput-object p2, p0, Lhnb0;->b:Ljto;

    iput-wide p3, p0, Lhnb0;->c:J

    iput-wide p5, p0, Lhnb0;->d:J

    iput-object p7, p0, Lhnb0;->e:Lv8b0;

    iput-boolean p8, p0, Lhnb0;->f:Z

    iput-boolean p9, p0, Lhnb0;->g:Z

    iput-object p10, p0, Lhnb0;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xd80001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lhnb0;->a:Lp9h;

    iget-object v1, p0, Lhnb0;->b:Ljto;

    iget-wide v2, p0, Lhnb0;->c:J

    iget-wide v4, p0, Lhnb0;->d:J

    iget-object v6, p0, Lhnb0;->e:Lv8b0;

    iget-boolean v7, p0, Lhnb0;->f:Z

    iget-boolean v8, p0, Lhnb0;->g:Z

    iget-object v9, p0, Lhnb0;->h:Lrm8;

    invoke-virtual/range {v0 .. v11}, Lp9h;->a(Ljto;JJLv8b0;ZZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
