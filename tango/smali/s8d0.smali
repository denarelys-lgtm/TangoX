.class public abstract Ls8d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzqb0;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lx6r;

    sget v1, Lu6r;->b:F

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lx6r;-><init>(IFI)V

    sget-object v1, Lzqb0;->d:Lzqb0;

    sget-object v16, Lv3f;->a:Ly700;

    const v18, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v0

    sput-object v0, Ls8d0;->a:Lzqb0;

    return-void
.end method
