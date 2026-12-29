.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:Ll500;

.field public final synthetic c:I

.field public final synthetic d:Ll500;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ll500;Ll500;ILl500;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->a:Ll500;

    iput-object p2, p0, Lpl0;->b:Ll500;

    iput p3, p0, Lpl0;->c:I

    iput-object p4, p0, Lpl0;->d:Ll500;

    iput-wide p5, p0, Lpl0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lk500;

    iget-object v0, p0, Lpl0;->a:Ll500;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v0, p0, Lpl0;->b:Ll500;

    iget v2, p0, Lpl0;->c:I

    invoke-static {p1, v0, v2, v1}, Lk500;->i(Lk500;Ll500;II)V

    iget-wide v2, p0, Lpl0;->e:J

    invoke-static {v2, v3}, Lvb9;->i(J)I

    move-result v0

    iget-object p0, p0, Lpl0;->d:Ll500;

    iget v2, p0, Ll500;->a:I

    sub-int/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
