.class public final Lux80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lux80;

.field public static final d:Lux80;

.field public static final e:Lux80;

.field public static final f:Lux80;

.field public static final g:Lux80;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lux80;

    const-string v1, "encryption"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lux80;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux80;->c:Lux80;

    new-instance v0, Lux80;

    const-string v1, "compression method"

    invoke-direct {v0, v1, v2}, Lux80;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux80;->d:Lux80;

    new-instance v0, Lux80;

    const-string v1, "data descriptor"

    invoke-direct {v0, v1, v2}, Lux80;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux80;->e:Lux80;

    new-instance v0, Lux80;

    const-string v1, "splitting"

    invoke-direct {v0, v1, v2}, Lux80;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux80;->f:Lux80;

    new-instance v0, Lux80;

    const-string v1, "unknown compressed size"

    invoke-direct {v0, v1, v2}, Lux80;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux80;->g:Lux80;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lux80;->a:I

    iput-object p1, p0, Lux80;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lux80;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lux80;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
