.class public final Lpd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod50;


# static fields
.field public static final e:Lm2q;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lw6w;

.field public c:Lsd50;

.field public final d:Lk350;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La840;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La840;-><init>(I)V

    new-instance v1, Lq550;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lq550;-><init>(I)V

    new-instance v2, Lm2q;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lpd50;->e:Lm2q;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd50;->a:Ljava/util/Map;

    sget-object p1, Lvk50;->a:[J

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lpd50;->b:Lw6w;

    new-instance p1, Lk350;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpd50;->d:Lk350;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lrm8;Llr8;I)V
    .locals 7

    check-cast p3, Lill;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lill;->i0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lpd50;->d:Lk350;

    invoke-virtual {v1, p1}, Lk350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lvd50;

    iget-object v5, p0, Lpd50;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lud50;->a:Lx7h;

    new-instance v6, Ltd50;

    invoke-direct {v6, v5, v1}, Ltd50;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v6}, Lvd50;-><init>(Ltd50;)V

    invoke-virtual {p3, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lvd50;

    sget-object v4, Lud50;->a:Lx7h;

    invoke-virtual {v4, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v4

    sget-object v5, Lils;->a:Lm120;

    invoke-virtual {v5, v1}, Lm120;->a(Ljava/lang/Object;)Lq120;

    move-result-object v5

    filled-new-array {v4, v5}, [Lq120;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lg7v;

    const/16 v2, 0x1a

    invoke-direct {v5, v2, p0, p1, v1}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p3}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-boolean v0, p3, Lill;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    iget v1, p3, Lill;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lill;->z:I

    iput-boolean v3, p3, Lill;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lill;->Z()V

    :goto_6
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lk8t;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpd50;->b:Lw6w;

    invoke-virtual {v0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpd50;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
