.class public final synthetic Lna5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lna5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lna5;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Loa5;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lna5;->b:Lna5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lot6;

    sget-object p0, Loa5;->a:Lot6;

    new-instance v0, Lot6;

    iget-object v4, v3, Lot6;->g:Lma5;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lot6;-><init>(JLot6;Lma5;I)V

    return-object v0
.end method
