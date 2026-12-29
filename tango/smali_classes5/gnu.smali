.class public abstract Lgnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lgnu;->a:I

    iput-object p1, p0, Lgnu;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge a(Lapp;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lgnu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj5n;->B(Lmm7;Lapp;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj5n;->B(Lmm7;Lapp;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lgnu;->a:I

    iget-object p0, p0, Lgnu;->b:Ljava/lang/String;

    return-object p0
.end method
