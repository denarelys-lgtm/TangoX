.class public final enum Lxfh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lg61;


# static fields
.field public static final enum f:Lxfh;

.field public static final enum g:Lxfh;

.field public static final enum h:Lxfh;

.field public static final enum i:Lxfh;

.field public static final enum j:Lxfh;

.field public static final enum k:Lxfh;

.field public static final synthetic l:[Lxfh;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lxfh;

    const v5, 0x7f141f5c

    const/high16 v6, 0x7f140000

    const/4 v1, 0x0

    const v2, 0x7f141faa

    const v3, 0x7f141f60

    const v4, 0x7f040071

    const-string v7, "RESET_ALL"

    invoke-direct/range {v0 .. v7}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v0, Lxfh;->f:Lxfh;

    new-instance v1, Lxfh;

    const v6, 0x7f141fd9

    const/high16 v7, 0x7f140000

    const/4 v2, 0x1

    const v3, 0x7f141faa

    const v4, 0x7f141f60

    const v5, 0x7f040071

    const-string v8, "OPEN_AI_CLIPPING"

    invoke-direct/range {v1 .. v8}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v1, Lxfh;->g:Lxfh;

    new-instance v2, Lxfh;

    const v7, 0x7f14087e

    const/high16 v8, 0x7f140000

    const/4 v3, 0x2

    const v4, 0x7f14087d

    const v5, 0x7f141f60

    const v6, 0x7f040072

    const-string v9, "RESET_EFFECTS"

    invoke-direct/range {v2 .. v9}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    new-instance v3, Lxfh;

    const v8, 0x7f14087c

    const v9, 0x7f14087b

    const/4 v4, 0x3

    const v5, 0x7f14087a

    const v6, 0x7f141f60

    const v7, 0x7f040073

    const-string v10, "RESET_SINGLE_VIDEO"

    invoke-direct/range {v3 .. v10}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    new-instance v4, Lxfh;

    const v9, 0x7f140872

    const/high16 v10, 0x7f140000

    const/4 v5, 0x4

    const v6, 0x7f140871

    const v7, 0x7f141f60

    const v8, 0x7f04006d

    const-string v11, "ADJUST_CLIPS"

    invoke-direct/range {v4 .. v11}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    new-instance v5, Lxfh;

    const v10, 0x7f140878

    const/high16 v11, 0x7f140000

    const/4 v6, 0x5

    const v7, 0x7f140877

    const v8, 0x7f141f60

    const v9, 0x7f040070

    const-string v12, "IMPORT_FAILED"

    invoke-direct/range {v5 .. v12}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v5, Lxfh;->h:Lxfh;

    new-instance v6, Lxfh;

    const v11, 0x7f140876

    const/high16 v12, 0x7f140000

    const/4 v7, 0x6

    const v8, 0x7f140875

    const v9, 0x7f141f60

    const v10, 0x7f04006f

    const-string v13, "EXPORT_INTERRUPTED"

    invoke-direct/range {v6 .. v13}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    new-instance v7, Lxfh;

    const v12, 0x7f141f3e

    const/high16 v13, 0x7f140000

    const/4 v8, 0x7

    const v9, 0x7f141f3f

    const v10, 0x7f140874

    const v11, 0x7f04006e

    const-string v14, "DISCARD_AUTO_CUT"

    invoke-direct/range {v7 .. v14}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    new-instance v8, Lxfh;

    const v13, 0x7f141f40

    const/high16 v14, 0x7f140000

    const/16 v9, 0x8

    const v10, 0x7f141f41

    const v11, 0x7f140874

    const v12, 0x7f04006e

    const-string v15, "TRY_AGAIN_AUTO_CUT"

    invoke-direct/range {v8 .. v15}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v8, Lxfh;->i:Lxfh;

    new-instance v9, Lxfh;

    const v14, 0x7f141fd9

    const/high16 v15, 0x7f140000

    const/16 v10, 0x9

    const v11, 0x7f141f99

    const v12, 0x7f141f60

    const v13, 0x7f040071

    const-string v16, "VIDEO_DURATION_EXCEED"

    invoke-direct/range {v9 .. v16}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v9, Lxfh;->j:Lxfh;

    new-instance v10, Lxfh;

    const v15, 0x7f141f37

    const v16, 0x7f14009c

    const/16 v11, 0xa

    const v12, 0x7f141fd8

    const v13, 0x7f141f60

    const v14, 0x7f040071

    const-string v17, "UNDO_REMOVAL"

    invoke-direct/range {v10 .. v17}, Lxfh;-><init>(IIIIIILjava/lang/String;)V

    sput-object v10, Lxfh;->k:Lxfh;

    filled-new-array/range {v0 .. v10}, [Lxfh;

    move-result-object v0

    sput-object v0, Lxfh;->l:[Lxfh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p7, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lxfh;->a:I

    iput p3, p0, Lxfh;->b:I

    iput p4, p0, Lxfh;->c:I

    iput p5, p0, Lxfh;->d:I

    iput p6, p0, Lxfh;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxfh;
    .locals 1

    const-class v0, Lxfh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxfh;

    return-object p0
.end method

.method public static values()[Lxfh;
    .locals 1

    sget-object v0, Lxfh;->l:[Lxfh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxfh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxfh;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lxfh;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lxfh;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lxfh;->e:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lxfh;->b:I

    return p0
.end method
