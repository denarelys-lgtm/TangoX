.class public final Lbmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lbmf;

.field public static final c:Lbmf;

.field public static final d:Lbmf;

.field public static final e:Lbmf;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lbmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbmf;-><init>(I)V

    sput-object v0, Lbmf;->b:Lbmf;

    new-instance v0, Lbmf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbmf;-><init>(I)V

    sput-object v0, Lbmf;->c:Lbmf;

    new-instance v0, Lbmf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbmf;-><init>(I)V

    sput-object v0, Lbmf;->d:Lbmf;

    new-instance v0, Lbmf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbmf;-><init>(I)V

    sput-object v0, Lbmf;->e:Lbmf;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbmf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lbmf;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyha0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lyha0;-><init>(IILmy9;)V

    check-cast p1, Lqga0;

    invoke-virtual {p1, p0, p2}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
