.class public final enum Lfkb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lfkb0;

.field public static final enum e:Lfkb0;

.field public static final enum f:Lfkb0;

.field public static final enum g:Lfkb0;

.field public static final enum h:Lfkb0;

.field public static final synthetic i:[Lfkb0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfkb0;

    sget-object v5, Lm5n;->K:Ljava/lang/Object;

    const v3, 0x1040003

    const v4, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfkb0;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v0, Lfkb0;->d:Lfkb0;

    new-instance v1, Lfkb0;

    sget-object v6, Lm5n;->L:Ljava/lang/Object;

    const v4, 0x1040001

    const v5, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lfkb0;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v1, Lfkb0;->e:Lfkb0;

    new-instance v2, Lfkb0;

    sget-object v7, Lm5n;->M:Ljava/lang/Object;

    const v5, 0x104000b

    const v6, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lfkb0;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v2, Lfkb0;->f:Lfkb0;

    new-instance v3, Lfkb0;

    sget-object v8, Lm5n;->N:Ljava/lang/Object;

    const v6, 0x104000d

    const v7, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lfkb0;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v3, Lfkb0;->g:Lfkb0;

    new-instance v4, Lfkb0;

    sget-object v9, Lm5n;->O:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_0

    const v5, 0x7f140217

    :goto_0
    move v7, v5

    goto :goto_1

    :cond_0
    const v5, 0x104001a

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lfkb0;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v4, Lfkb0;->h:Lfkb0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfkb0;

    move-result-object v0

    sput-object v0, Lfkb0;->i:[Lfkb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lfkb0;->a:Ljava/lang/Object;

    iput p3, p0, Lfkb0;->b:I

    iput p4, p0, Lfkb0;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfkb0;
    .locals 1

    const-class v0, Lfkb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfkb0;

    return-object p0
.end method

.method public static values()[Lfkb0;
    .locals 1

    sget-object v0, Lfkb0;->i:[Lfkb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfkb0;

    return-object v0
.end method
