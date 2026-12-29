.class public final Ly220;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lnug;

.field public final b:Lkpq;

.field public final c:Lokhttp3/Dns;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x1

    sget-object v1, Ly6h;->e:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v0, v1, v2}, Ln6h;->k(JLy6h;)J

    move-result-wide v0

    sput-wide v0, Ly220;->g:J

    return-void
.end method

.method public constructor <init>(Lnug;Lkpq;Lokhttp3/Dns;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly220;->a:Lnug;

    iput-object p2, p0, Ly220;->b:Lkpq;

    iput-object p3, p0, Ly220;->c:Lokhttp3/Dns;

    iput-object p4, p0, Ly220;->d:Ljava/lang/String;

    iput-object p5, p0, Ly220;->e:Ljava/lang/String;

    iput p6, p0, Ly220;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lucp;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lx220;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx220;

    iget v3, v2, Lx220;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx220;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx220;

    invoke-direct {v2, v0, v1}, Lx220;-><init>(Ly220;Loy9;)V

    :goto_0
    iget-object v1, v2, Lx220;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lx220;->B:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lx220;->y:J

    iget-object v0, v2, Lx220;->x:Ljava/lang/Integer;

    iget-object v4, v2, Lx220;->w:Lucp;

    iget-object v6, v2, Lx220;->v:Ljava/lang/String;

    iget-object v10, v2, Lx220;->u:Lnug;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object v14, v6

    move-wide/from16 v17, v8

    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ly220;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt93;

    iget-object v10, v0, Ly220;->a:Lnug;

    iput-object v10, v2, Lx220;->u:Lnug;

    move-object/from16 v0, p1

    iput-object v0, v2, Lx220;->v:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lx220;->w:Lucp;

    move-object/from16 v8, p3

    iput-object v8, v2, Lx220;->x:Ljava/lang/Integer;

    sget-wide v11, Ly220;->g:J

    iput-wide v11, v2, Lx220;->y:J

    iput v6, v2, Lx220;->B:I

    invoke-virtual {v1, v2}, Lt93;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v0

    move-object/from16 v21, v8

    move-wide/from16 v17, v11

    goto :goto_1

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iput-object v7, v2, Lx220;->u:Lnug;

    iput-object v7, v2, Lx220;->v:Ljava/lang/String;

    iput-object v7, v2, Lx220;->w:Lucp;

    iput-object v7, v2, Lx220;->x:Ljava/lang/Integer;

    iput v5, v2, Lx220;->B:I

    check-cast v10, Ltug;

    iget-object v0, v10, Ltug;->f:Ltx9;

    new-instance v13, Lsug;

    const/16 v22, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v22}, Lsug;-><init>(Ljava/lang/String;Lucp;Ltug;JJLjava/lang/Integer;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v13, v1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    instance-of v0, v1, Lxi40;

    if-eqz v0, :cond_6

    check-cast v1, Lxi40;

    goto :goto_5

    :cond_6
    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_7

    iget-object v0, v1, Lxi40;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-class p1, Ly220;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Lwrz;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
