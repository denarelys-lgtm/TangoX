.class public final Ld1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# static fields
.field public static final b:Ld1g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld1g;-><init>(I)V

    sput-object v0, Ld1g;->b:Ld1g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld1g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 0

    iget p0, p0, Ld1g;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltes;

    invoke-direct {p0}, Ltes;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Landroidx/fragment/app/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/fragment/app/z;-><init>(Z)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lzhb;->G(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
