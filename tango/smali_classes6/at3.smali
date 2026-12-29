.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/GlEffect;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lat3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toGlShaderProgram(Landroid/content/Context;Z)Landroidx/media3/effect/GlShaderProgram;
    .locals 1

    iget p0, p0, Lat3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lir8;

    invoke-direct {p0, p1, p2}, Lir8;-><init>(Landroid/content/Context;Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Lir8;

    invoke-direct {p0, p1, p2}, Lir8;-><init>(Landroid/content/Context;Z)V

    return-object p0

    :pswitch_1
    new-instance p0, Lzx00;

    const-string v0, "preview_alpha_shader.glsl"

    invoke-direct {p0, p1, v0, p2}, Ler3;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Lfd70;

    const/16 p2, 0x5a0

    const/16 v0, 0x618

    invoke-direct {p1, p2, v0}, Lfd70;-><init>(II)V

    iput-object p1, p0, Lzx00;->b:Lfd70;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
