.class public final synthetic Ls4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lj3b;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lqav;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILj3b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4b;->a:Ljava/util/List;

    iput p2, p0, Ls4b;->b:I

    iput-object p3, p0, Ls4b;->c:Lj3b;

    iput-object p4, p0, Ls4b;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ls4b;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ls4b;->f:Lqav;

    iput-object p7, p0, Ls4b;->g:Ljava/util/Set;

    iput-object p8, p0, Ls4b;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ls4b;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Ls4b;->j:I

    iput p11, p0, Ls4b;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls4b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ls4b;->a:Ljava/util/List;

    iget v1, p0, Ls4b;->b:I

    iget-object v2, p0, Ls4b;->c:Lj3b;

    iget-object v3, p0, Ls4b;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ls4b;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ls4b;->f:Lqav;

    iget-object v6, p0, Ls4b;->g:Ljava/util/Set;

    iget-object v7, p0, Ls4b;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ls4b;->i:Lkotlin/jvm/functions/Function0;

    iget v11, p0, Ls4b;->k:I

    invoke-static/range {v0 .. v11}, Lu4b;->a(Ljava/util/List;ILj3b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
