.class public final synthetic Lz0d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0d0;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lz0d0;->b:J

    iput-object p4, p0, Lz0d0;->c:Ljava/util/List;

    iput-object p5, p0, Lz0d0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lz0d0;->e:Ljava/util/List;

    iput-object p7, p0, Lz0d0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lz0d0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lz0d0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lz0d0;->i:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lz0d0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lz0d0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lz0d0;->a:Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, Lz0d0;->b:J

    iget-object v3, p0, Lz0d0;->c:Ljava/util/List;

    iget-object v4, p0, Lz0d0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lz0d0;->e:Ljava/util/List;

    iget-object v6, p0, Lz0d0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lz0d0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lz0d0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lz0d0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Lqqa0;->d(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
