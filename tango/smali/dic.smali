.class public final synthetic Ldic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Luo5;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:Laic;

.field public final synthetic h:Lh760;

.field public final synthetic i:Lshc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldic;->a:Ljava/lang/Long;

    iput-wide p2, p0, Ldic;->b:J

    iput-object p4, p0, Ldic;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldic;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldic;->e:Luo5;

    iput-object p7, p0, Ldic;->f:Lkotlin/ranges/IntRange;

    iput-object p8, p0, Ldic;->g:Laic;

    iput-object p9, p0, Ldic;->h:Lh760;

    iput-object p10, p0, Ldic;->i:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Ldic;->a:Ljava/lang/Long;

    iget-wide v1, p0, Ldic;->b:J

    iget-object v3, p0, Ldic;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ldic;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ldic;->e:Luo5;

    iget-object v6, p0, Ldic;->f:Lkotlin/ranges/IntRange;

    iget-object v7, p0, Ldic;->g:Laic;

    iget-object v8, p0, Ldic;->h:Lh760;

    iget-object v9, p0, Ldic;->i:Lshc;

    invoke-static/range {v0 .. v11}, Lgjc;->c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
