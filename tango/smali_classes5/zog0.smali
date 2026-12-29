.class public final Lzog0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final m:Lzog0;


# instance fields
.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzog0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzog0;-><init>(I)V

    sput-object v0, Lzog0;->m:Lzog0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzog0;->l:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll440;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lzog0;->l:I

    .line 7
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lzog0;->l:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Logs feature is not registered, won\'t report crash as log."

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
