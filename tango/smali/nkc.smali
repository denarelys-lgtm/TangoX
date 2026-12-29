.class public final synthetic Lnkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luo5;

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:Laic;

.field public final synthetic i:Lh760;

.field public final synthetic j:Lshc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkc;->a:Ljava/lang/Long;

    iput-object p2, p0, Lnkc;->b:Ljava/lang/Long;

    iput-wide p3, p0, Lnkc;->c:J

    iput-object p5, p0, Lnkc;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lnkc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnkc;->f:Luo5;

    iput-object p8, p0, Lnkc;->g:Lkotlin/ranges/IntRange;

    iput-object p9, p0, Lnkc;->h:Laic;

    iput-object p10, p0, Lnkc;->i:Lh760;

    iput-object p11, p0, Lnkc;->j:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lnkc;->a:Ljava/lang/Long;

    iget-object v1, p0, Lnkc;->b:Ljava/lang/Long;

    iget-wide v2, p0, Lnkc;->c:J

    iget-object v4, p0, Lnkc;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lnkc;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lnkc;->f:Luo5;

    iget-object v7, p0, Lnkc;->g:Lkotlin/ranges/IntRange;

    iget-object v8, p0, Lnkc;->h:Laic;

    iget-object v9, p0, Lnkc;->i:Lh760;

    iget-object v10, p0, Lnkc;->j:Lshc;

    invoke-static/range {v0 .. v12}, Lvkc;->b(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
