.class public final Lylc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lylc0;

.field public static final c:Lylc0;

.field public static final d:Lylc0;

.field public static final e:Lylc0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lylc0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lylc0;-><init>(I)V

    sput-object v0, Lylc0;->b:Lylc0;

    new-instance v0, Lylc0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lylc0;-><init>(I)V

    sput-object v0, Lylc0;->c:Lylc0;

    new-instance v0, Lylc0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lylc0;-><init>(I)V

    sput-object v0, Lylc0;->d:Lylc0;

    new-instance v0, Lylc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lylc0;-><init>(I)V

    sput-object v0, Lylc0;->e:Lylc0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lylc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lylc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lylc0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    throw p0

    :pswitch_2
    const/16 p0, 0x9

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    new-instance p0, Lwph;

    invoke-direct {p0}, Lvxy;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
