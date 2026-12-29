.class public final synthetic Lgic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lh760;

.field public final synthetic e:Luo5;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:Lshc;


# direct methods
.method public synthetic constructor <init>(Lqav;JLkotlin/jvm/functions/Function1;Lh760;Luo5;Lkotlin/ranges/IntRange;Lshc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgic;->a:Lqav;

    iput-wide p2, p0, Lgic;->b:J

    iput-object p4, p0, Lgic;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgic;->d:Lh760;

    iput-object p6, p0, Lgic;->e:Luo5;

    iput-object p7, p0, Lgic;->f:Lkotlin/ranges/IntRange;

    iput-object p8, p0, Lgic;->g:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lgic;->a:Lqav;

    iget-wide v1, p0, Lgic;->b:J

    iget-object v3, p0, Lgic;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lgic;->d:Lh760;

    iget-object v5, p0, Lgic;->e:Luo5;

    iget-object v6, p0, Lgic;->f:Lkotlin/ranges/IntRange;

    iget-object v7, p0, Lgic;->g:Lshc;

    invoke-static/range {v0 .. v9}, Lgjc;->n(Lqav;JLkotlin/jvm/functions/Function1;Lh760;Luo5;Lkotlin/ranges/IntRange;Lshc;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
