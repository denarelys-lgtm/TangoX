.class public final enum Lkl0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum g:Lkl0;

.field public static final enum h:Lkl0;

.field public static final synthetic i:[Lkl0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkl0;

    const-string v7, "ai_photoshoot_picker_gallery_screen"

    const-string v8, "ai_photoshoot_picker_vault_screen"

    const/4 v1, 0x0

    const-string v2, "AI_PHOTOSHOOT"

    const-string v3, "ai_photoshoot_generation_flow"

    const-string v4, "change_ai_photoshoot_reference_photo"

    const-string v5, "style_ai_photoshoot"

    const-string v6, "create_ai_photoshoot"

    invoke-direct/range {v0 .. v8}, Lkl0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkl0;->g:Lkl0;

    new-instance v1, Lkl0;

    const-string v8, "ai_twin_photo_picker_gallery_screen"

    const-string v9, "ai_twin_photo_picker_vault_screen"

    const/4 v2, 0x1

    const-string v3, "AI_TWIN"

    const-string v4, "ai_twin_generation_flow"

    const-string v5, "change_ai_twin_reference_photo"

    const-string v6, "generate_ai_twin_avatar"

    const-string v7, "create_ai_twin"

    invoke-direct/range {v1 .. v9}, Lkl0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lkl0;->h:Lkl0;

    filled-new-array {v0, v1}, [Lkl0;

    move-result-object v0

    sput-object v0, Lkl0;->i:[Lkl0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkl0;->a:Ljava/lang/String;

    iput-object p4, p0, Lkl0;->b:Ljava/lang/String;

    iput-object p5, p0, Lkl0;->c:Ljava/lang/String;

    iput-object p6, p0, Lkl0;->d:Ljava/lang/String;

    iput-object p7, p0, Lkl0;->e:Ljava/lang/String;

    iput-object p8, p0, Lkl0;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkl0;
    .locals 1

    const-class v0, Lkl0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkl0;

    return-object p0
.end method

.method public static values()[Lkl0;
    .locals 1

    sget-object v0, Lkl0;->i:[Lkl0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkl0;

    return-object v0
.end method
