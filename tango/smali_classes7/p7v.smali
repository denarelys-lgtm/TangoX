.class public final synthetic Lp7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lb7v;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lo7v;

.field public final synthetic d:J

.field public final synthetic e:Lhmq;


# direct methods
.method public synthetic constructor <init>(Lb7v;Lkotlin/jvm/functions/Function0;Lo7v;JLhmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7v;->a:Lb7v;

    iput-object p2, p0, Lp7v;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lp7v;->c:Lo7v;

    iput-wide p4, p0, Lp7v;->d:J

    iput-object p6, p0, Lp7v;->e:Lhmq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lp7v;->d:J

    iget-object v5, p0, Lp7v;->e:Lhmq;

    iget-object v0, p0, Lp7v;->a:Lb7v;

    iget-object v1, p0, Lp7v;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lp7v;->c:Lo7v;

    invoke-virtual/range {v0 .. v5}, Lb7v;->d(Lkotlin/jvm/functions/Function0;Lo7v;JLhmq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
